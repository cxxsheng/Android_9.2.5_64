.class Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->c(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->c(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->j(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
