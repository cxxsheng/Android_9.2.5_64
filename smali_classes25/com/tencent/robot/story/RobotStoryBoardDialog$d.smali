.class public final Lcom/tencent/robot/story/RobotStoryBoardDialog$d;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/robot/story/RobotStoryBoardDialog$d",
        "Lcom/tencent/mobileqq/widget/qus/a;",
        "",
        "onShowDefaultStart",
        "onShowDefault",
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
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->b0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "onShowDefault"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "RobotStoryBoardDialog"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->g0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "viewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->a0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/OptID;->KSTORY:Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->f0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->h(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->i0(Lcom/tencent/robot/story/RobotStoryBoardDialog;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->b0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/robot/story/RobotStoryBoardDialog;->c0(Lcom/tencent/robot/story/RobotStoryBoardDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "qusHalfScreenFloatingView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/robot/story/RobotStoryBoardDialog$d;->d:Lcom/tencent/robot/story/RobotStoryBoardDialog;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/robot/story/RobotStoryBoardDialog$d$a;-><init>(Lcom/tencent/robot/story/RobotStoryBoardDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
