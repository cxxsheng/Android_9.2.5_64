.class public final Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;
.implements Lcom/tencent/aio/api/runtime/emitter/a;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\t*\u0001#\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u0016\u0010 \u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "h",
        "g",
        "e",
        "",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "",
        "onBackEvent",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "La54/c;",
        "La54/c;",
        "mDialogManagerApi",
        "f",
        "Ljava/lang/String;",
        "mRobotUid",
        "Z",
        "mIsFetching",
        "com/tencent/robot/aio/helper/RobotRromptFunctionHelper$b",
        "i",
        "Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;",
        "mAction1",
        "<init>",
        "()V",
        "m",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:La54/c;

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->m:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;-><init>(Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->i:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->f:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mDialogManagerApi"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-interface {v0}, La54/c;->onDestroy()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    const-string/jumbo v2, "mAIOContext"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->i:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;

    .line 40
    .line 41
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final g()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "RobotRromptFunctionHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[fetchRobotStoryBoardData] isFetching return"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f1222f4

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->h:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "mAIOContext"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->f:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    new-instance v11, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$fetchRobotStoryBoardData$1;

    .line 76
    .line 77
    invoke-direct {v11, p0}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$fetchRobotStoryBoardData$1;-><init>(Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->m(Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final h(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionMsgIntent$ShowRobotFunctionDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "mDialogManagerApi"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v3

    .line 18
    :cond_0
    check-cast p1, Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionMsgIntent$ShowRobotFunctionDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionMsgIntent$ShowRobotFunctionDialog;->a()Lcom/tencent/robot/aio/bottombar/model/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, La54/c;->b(Lcom/tencent/robot/aio/bottombar/model/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "mAIOContext"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v3

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-direct {v0, v4, v5, v1, v3}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->onBackEvent()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;->b(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$AfterSendMsg;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v3

    .line 80
    :cond_4
    invoke-static {p1, v4, v1, v3}, La54/c$a;->a(La54/c;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v3

    .line 104
    :cond_6
    invoke-static {p1, v4, v1, v3}, La54/c$a;->a(La54/c;ZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    instance-of p1, p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$RequestBotWriteMsgIntent;

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->g()V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->O1:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.robot.aio.bottombar.promptfunction.RobotPromptFunctionMsgIntent.ShowRobotFunctionDialog"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.DispatchKeyBackEventInPreIme"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.AfterSendMsg"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RobotRromptFunctionHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3
        0xc
    .end array-data
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 2
    .line 3
    const-string/jumbo v1, "mDialogManagerApi"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-interface {v0}, La54/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_0
    invoke-interface {v2, v3}, La54/c;->s(Z)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_3
    invoke-interface {v0}, La54/c;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_4
    invoke-static {v0, v4, v3, v2}, La54/c$a;->a(La54/c;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return v4
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "mAIOContext"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->i:Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper$b;

    .line 57
    .line 58
    invoke-interface {p1, p0, v2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class v2, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "mAIOContext.lifecycleOwner"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p0, v2}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v2, Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetInputDialogAnchor;->d:Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetInputDialogAnchor;

    .line 113
    .line 114
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.input.edit.AIOInputMsgResult.GetInputDialogAnchor"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/d$e;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/d$e;->a()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-class v2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move-object v0, v3

    .line 147
    :goto_0
    invoke-interface {v2, v0, p1}, Lcom/tencent/robot/slash/api/IRobotSlashApi;->createRobotPromptFunctionManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)La54/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e:La54/c;

    .line 152
    .line 153
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotRromptFunctionHelper;->e()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method
