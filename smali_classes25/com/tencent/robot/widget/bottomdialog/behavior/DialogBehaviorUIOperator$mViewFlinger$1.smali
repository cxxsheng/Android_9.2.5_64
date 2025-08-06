.class public final Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;-><init>(Landroid/view/View;Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;Lcom/tencent/robot/widget/bottomdialog/behavior/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "f",
        "Landroid/widget/Scroller;",
        "d",
        "Landroid/widget/Scroller;",
        "e",
        "()Landroid/widget/Scroller;",
        "mScroller",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/widget/Scroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->d:Landroid/widget/Scroller;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()Landroid/widget/Scroller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->d:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/robot/widget/bottomdialog/behavior/c$a;->b(Lcom/tencent/robot/widget/bottomdialog/behavior/c;IIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mViewFlinger$1;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
