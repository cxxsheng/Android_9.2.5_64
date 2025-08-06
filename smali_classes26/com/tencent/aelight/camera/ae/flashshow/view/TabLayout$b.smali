.class Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
