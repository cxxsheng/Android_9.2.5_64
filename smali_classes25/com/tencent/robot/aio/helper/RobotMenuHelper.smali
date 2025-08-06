.class public final Lcom/tencent/robot/aio/helper/RobotMenuHelper;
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
        Lcom/tencent/robot/aio/helper/RobotMenuHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001+\u0008\u0007\u0018\u0000 12\u00020\u00012\u00020\u00022\u00020\u0003:\u00012B\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/RobotMenuHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "j",
        "k",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "i",
        "",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "",
        "onBackEvent",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/robot/slash/manager/c;",
        "e",
        "Lcom/tencent/robot/slash/manager/c;",
        "mDialogManagerApi",
        "f",
        "Z",
        "mIsFetching",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;",
        "mMenuInfo",
        "",
        "J",
        "mRobotUin",
        "com/tencent/robot/aio/helper/RobotMenuHelper$b",
        "m",
        "Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;",
        "mAction",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lcom/tencent/robot/aio/helper/RobotMenuHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Lcom/tencent/robot/slash/manager/c;

.field private f:Z

.field private h:Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private final m:Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/helper/RobotMenuHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->C:Lcom/tencent/robot/aio/helper/RobotMenuHelper$a;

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
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;-><init>(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->m:Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/aio/helper/RobotMenuHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->n(Lcom/tencent/robot/aio/helper/RobotMenuHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->m(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/robot/aio/helper/RobotMenuHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/aio/helper/RobotMenuHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/aio/helper/RobotMenuHelper;Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final i()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final j(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$ShowRobotMenuDialog;

    .line 2
    .line 3
    const-string/jumbo v1, "mDialogManagerApi"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, p1

    .line 18
    :goto_0
    invoke-interface {v2}, Lcom/tencent/robot/slash/manager/c;->b()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->onBackEvent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$DispatchKeyBackEventInPreIme;->b(Z)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/tencent/robot/aio/input/inputbar/pttrecord/RobotInputPttRecordMsgIntent$OnPttRecordModeChanged;

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_4

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$SendVoiceInputStatusEvent;

    .line 52
    .line 53
    :goto_2
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 58
    .line 59
    :goto_3
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :cond_6
    invoke-static {p1, v4, v3, v2}, Lcom/tencent/robot/slash/manager/c$a;->a(Lcom/tencent/robot/slash/manager/c;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_d

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v2

    .line 94
    :cond_8
    invoke-static {p1, v4, v3, v2}, Lcom/tencent/robot/slash/manager/c$a;->a(Lcom/tencent/robot/slash/manager/c;ZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;->b()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_d

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_a
    move-object v2, p1

    .line 119
    :goto_4
    invoke-interface {v2, v3}, Lcom/tencent/robot/slash/manager/c;->s(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_b
    instance-of v0, p1, Lcom/tencent/robot/aio/input/styleconfig/InputStyleConfigMsgIntent$OnInputStyleConfigChanged;

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 128
    .line 129
    if-nez v0, :cond_d

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/robot/aio/input/styleconfig/InputStyleConfigMsgIntent$OnInputStyleConfigChanged;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/styleconfig/InputStyleConfigMsgIntent$OnInputStyleConfigChanged;->a()Lcom/tencent/robot/aio/input/styleconfig/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/styleconfig/a;->c()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v0, 0x3f3

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_d

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->k()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    instance-of p1, p1, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$RequestBotMenuMsgIntent;

    .line 158
    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->k()V

    .line 162
    .line 163
    .line 164
    :cond_d
    :goto_5
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "RobotMenuHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[requestBatchGetBotMenu] isFetching return"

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
    iput-boolean v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->f:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/robot/aio/helper/g;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/helper/g;-><init>(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final m(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;->platform:I

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;->version:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "buildNum"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;->buildNum:I

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/Long;

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->i:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->uins:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0x19

    .line 57
    .line 58
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->num:I

    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProNTBotClientInfo;

    .line 61
    .line 62
    iput v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->page:I

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;->C2C:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 65
    .line 66
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;->KNONE:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v2, v0

    .line 75
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->filter:J

    .line 76
    .line 77
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->getBKN()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;->bkn:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->i()Lcom/tencent/qqnt/kernel/api/ad;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/robot/aio/helper/h;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/robot/aio/helper/h;-><init>(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->batchGetBotsMenu(Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    if-nez v0, :cond_1

    .line 110
    .line 111
    iput-boolean v4, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->f:Z

    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private static final n(Lcom/tencent/robot/aio/helper/RobotMenuHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;-><init>(Lcom/tencent/robot/aio/helper/RobotMenuHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->G0:I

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
    const-string/jumbo v1, "com.tencent.robot.aio.input.RobotMenuMsgIntent.ShowRobotMenuDialog"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.robot.aio.input.RobotMenuMsgIntent.RequestBotMenuMsgIntent"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.EditTextChangedMsgIntent"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.DispatchKeyBackEventInPreIme"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.keyboard.KeyboardMsgIntent.OnKeyboardStateChanged"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com.tencent.robot.aio.input.inputbar.pttrecord.RobotInputPttRecordMsgIntent.OnPttRecordModeChanged"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputEvent.SendVoiceInputStatusEvent"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "com.tencent.robot.aio.input.styleconfig.InputStyleConfigMsgIntent.OnInputStyleConfigChanged"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.fullscreen.FullScreenMsgIntent.OnFullScreenModeChanged"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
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
    const-string/jumbo v0, "RobotMenuHelper"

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
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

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
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/c;->a()Z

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
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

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
    invoke-interface {v2, v3}, Lcom/tencent/robot/slash/manager/c;->s(Z)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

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
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/c;->r()Z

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
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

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
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/robot/slash/manager/c$a;->a(Lcom/tencent/robot/slash/manager/c;ZILjava/lang/Object;)V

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
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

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
    const-string/jumbo v2, "mAIOContext.aioParam"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->i:J

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->m:Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;

    .line 55
    .line 56
    invoke-interface {p1, p0, v2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class v2, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "mAIOContext.lifecycleOwner"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0, v2}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v2, Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetInputDialogAnchor;->d:Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetInputDialogAnchor;

    .line 111
    .line 112
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.input.edit.AIOInputMsgResult.GetInputDialogAnchor"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/d$e;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/d$e;->a()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-class v2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move-object v0, v3

    .line 145
    :goto_0
    invoke-interface {v2, v0, p1}, Lcom/tencent/robot/slash/api/IRobotSlashApi;->createRobotMenuManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 150
    .line 151
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->i:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->f:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->e:Lcom/tencent/robot/slash/manager/c;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "mDialogManagerApi"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/tencent/robot/slash/manager/c;->onDestroy()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    const-string/jumbo v2, "mAIOContext"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->m:Lcom/tencent/robot/aio/helper/RobotMenuHelper$b;

    .line 44
    .line 45
    invoke-interface {v1, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onMoveToState(I)V
    .locals 0

    .line 1
    return-void
.end method
