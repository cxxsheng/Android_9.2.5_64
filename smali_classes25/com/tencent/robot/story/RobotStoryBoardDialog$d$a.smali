.class public final Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->onShowDefaultStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/story/RobotStoryBoardDialog$d$a",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/story/RobotStoryBoardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/robot/story/RobotStoryBoardDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->c0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "qusHalfScreenFloatingView"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v0, v4, v3, v5, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->t(Landroid/view/Window;ZLandroid/view/View;ZLandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->c0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v0

    .line 45
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v5
.end method
