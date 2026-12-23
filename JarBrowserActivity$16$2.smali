.class Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;
.super Ljava/lang/Object;
.source "JarBrowserActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

.field final synthetic val$homeItems:Ljava/util/ArrayList;

.field final synthetic val$list:Ljava/util/ArrayList;

.field final synthetic val$s:Lcom/dongbei/shijie/ui/activity/JarPlay$Session;


# direct methods
.method constructor <init>(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;Lcom/dongbei/shijie/ui/activity/JarPlay$Session;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 753
    iput-object p1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iput-object p2, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$s:Lcom/dongbei/shijie/ui/activity/JarPlay$Session;

    iput-object p3, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$list:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$homeItems:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 756
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->val$gen:I

    iget-object v1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v1, v1, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v1}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$2000(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 757
    return-void

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    iget-object v1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$s:Lcom/dongbei/shijie/ui/activity/JarPlay$Session;

    invoke-static {v0, v1}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$902(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;Lcom/dongbei/shijie/ui/activity/JarPlay$Session;)Lcom/dongbei/shijie/ui/activity/JarPlay$Session;

    .line 760
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    iget-object v1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v1, v1, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->val$cls:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3202(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$1900(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 762
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3300(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)V

    .line 764
    :cond_1
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    iget-object v1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v1, v1, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->val$p:Ljava/lang/String;

    iget-object v2, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v2, v2, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->val$cls:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dongbei/shijie/ui/activity/JarPlay;->rememberClass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 766
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$list:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 767
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 768
    new-instance v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$Cat;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$Cat;-><init>(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$1;)V

    .line 769
    const-string v2, ""

    iput-object v2, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$Cat;->id:Ljava/lang/String;

    .line 770
    const-string v2, "\u63a8\u8350"

    iput-object v2, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$Cat;->name:Ljava/lang/String;

    .line 771
    iget-object v3, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v3, v3, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v3}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$800(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 773
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$800(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->val$homeItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 774
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3400(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$ItemAdapter;->notifyDataSetChanged()V

    .line 775
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0, v1}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3502(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;I)I

    .line 776
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)V

    .line 777
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3700(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3800(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v2, v2, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v2}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$800(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$1300(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)V

    .line 780
    return-void

    .line 782
    :cond_2
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3502(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;I)I

    .line 783
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3600(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;)V

    .line 784
    iget-object v0, p0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16$2;->this$1:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;

    iget-object v0, v0, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity$16;->this$0:Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;

    invoke-static {v0, v1}, Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;->access$3900(Lcom/dongbei/shijie/ui/activity/JarBrowserActivity;I)V

    .line 785
    return-void
.end method
