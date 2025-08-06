.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;,
        Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 %2\u00020\u0001:\u0002&\'B\u000f\u0012\u0006\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u0014\u001a\u00020\u00062\u0018\u0010\u0013\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0010J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0015R\u001a\u0010!\u001a\u00020\u000c8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "",
        "p",
        "Ljava/lang/Runnable;",
        "task",
        "D",
        "B",
        "",
        "action",
        "Leipc/EIPCResult;",
        "onCall",
        "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
        "",
        "callback",
        "o",
        "",
        "teamId",
        "C",
        "Ljava/io/Serializable;",
        "jsonString",
        "m",
        "teamRoomId",
        "n",
        "d",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "moduleName",
        "<init>",
        "(Ljava/lang/String;)V",
        "e",
        "a",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$Companion$instance$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "TGLiveServerQIPCModule"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    const-string/jumbo v2, "$yesGameId"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "$teamLIveParam"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Llo4/a;

    .line 16
    .line 17
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Llo4/a;

    .line 23
    .line 24
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x1

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v11, v0

    .line 34
    check-cast v11, Lyn4/h;

    .line 35
    .line 36
    new-instance v12, Lyn4/l;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v12, v2, v0, v1}, Lyn4/l;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-interface/range {v3 .. v12}, Llo4/a;->y2(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;Lyn4/l;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final B(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onNotifyFloatWindowStatus: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "param_float_current_operate_float"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/FloatWindow;

    .line 35
    .line 36
    const-string/jumbo v1, "param_float_has_audience"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "param_float_has_anchor"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;

    .line 55
    .line 56
    invoke-direct {v3, v1, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;-><init>(ZZLcom/tencent/mobileqq/qqlive/api/room/FloatWindow;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private final D(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/ui/TGDialogHelperFragment;->D:Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/TGDialogHelperFragment$a;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->r(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->A(Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->w(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->z(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->y(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->x(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->v(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;IZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->q(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->t(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->u(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->s(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final p(Landroid/os/Bundle;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleJumpTask params:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "param_jump_url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v0

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move v3, v2

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "handleJumpTask jump url empty"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Leipc/EIPCResult;

    .line 61
    .line 62
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p1, Leipc/EIPCResult;->code:I

    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {}, Lvh4/a;->a()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v4, v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    :cond_4
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "handleJumpTask baseQQInterface is null"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Leipc/EIPCResult;

    .line 96
    .line 97
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v0, -0x2

    .line 101
    iput v0, p1, Leipc/EIPCResult;->code:I

    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "handleJumpTask doJumpTask action:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v2, v3}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 143
    .line 144
    .line 145
    :cond_6
    new-instance p1, Leipc/EIPCResult;

    .line 146
    .line 147
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v1, p1, Leipc/EIPCResult;->code:I

    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private static final q(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;IZ)V
    .locals 7

    .line 1
    const-string/jumbo p5, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "initLiveModule syncEnsureInit costTime = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p5, "unknown|TimiGameApiImpl_"

    .line 39
    .line 40
    .line 41
    invoke-static {p5, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "action_floating_touch_up"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p5, 0x1

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    if-eqz p2, :cond_f

    .line 55
    .line 56
    const-string/jumbo p0, "param_float_json_string"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    instance-of p1, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 70
    .line 71
    .line 72
    new-array p5, p5, [Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    check-cast p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 76
    .line 77
    aput-object p0, p5, v0

    .line 78
    .line 79
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/ipc/i;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p3, p4, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    const-string/jumbo p0, "action_create_smoba_team"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/ipc/j;

    .line 112
    .line 113
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/j;-><init>(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->D(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    const-string/jumbo p0, "action_join_smoba_team"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/ipc/k;

    .line 131
    .line 132
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/k;-><init>(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p3, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->D(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_3
    const-string/jumbo p0, "action_leave_smoba_team"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const-string/jumbo v0, "param_team_room_id"

    .line 148
    .line 149
    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v4, p3

    .line 162
    move v5, p4

    .line 163
    move-object v6, p2

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/ipc/l;-><init>(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p3, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->D(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    const-string/jumbo p0, "action_open_smoba_team"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/ipc/m;

    .line 182
    .line 183
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/m;-><init>(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    const-string/jumbo p0, "action_response_data_report_param"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-class v1, Lyn4/g;

    .line 199
    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    if-eqz p2, :cond_f

    .line 203
    .line 204
    const-string/jumbo p0, "param_report_param"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    instance-of p1, p0, Ljava/util/HashMap;

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    check-cast p0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lyn4/g;

    .line 234
    .line 235
    invoke-interface {p0, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p0, p1}, Lzn4/c;->O(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p3, p4, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    const-string/jumbo p0, "action_get_live_team_status_info"

    .line 252
    .line 253
    .line 254
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    const-wide/16 v2, 0x0

    .line 259
    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    if-eqz p2, :cond_b

    .line 263
    .line 264
    const-class p0, Llo4/a;

    .line 265
    .line 266
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Llo4/a;

    .line 271
    .line 272
    invoke-interface {p1}, Llo4/a;->Q2()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lyn4/g;

    .line 283
    .line 284
    invoke-interface {p1, p5}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;

    .line 289
    .line 290
    invoke-direct {p5}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;-><init>()V

    .line 291
    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    :cond_8
    iput-wide v2, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamId:J

    .line 304
    .line 305
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Llo4/a;

    .line 310
    .line 311
    iget-wide v2, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamId:J

    .line 312
    .line 313
    invoke-interface {p0, v2, v3}, Llo4/a;->n1(J)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    iput-boolean p0, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->isTeamOwner:Z

    .line 318
    .line 319
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lyn4/g;

    .line 324
    .line 325
    iget-wide v2, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamId:J

    .line 326
    .line 327
    invoke-interface {p0, v2, v3}, Lyn4/g;->L(J)Lzn4/a;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-interface {p0}, Lzn4/a;->a()Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    iput-boolean p0, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->isVolumeOpen:Z

    .line 336
    .line 337
    if-eqz p1, :cond_a

    .line 338
    .line 339
    iget-object p0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 340
    .line 341
    if-eqz p0, :cond_a

    .line 342
    .line 343
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 344
    .line 345
    if-eqz p0, :cond_a

    .line 346
    .line 347
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 348
    .line 349
    if-eqz p0, :cond_a

    .line 350
    .line 351
    const-string/jumbo p1, "qq_live_room_config"

    .line 352
    .line 353
    .line 354
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    if-nez p0, :cond_9

    .line 364
    .line 365
    const-string/jumbo p0, ""

    .line 366
    .line 367
    .line 368
    :cond_9
    iput-object p0, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->liveRoomId:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lyn4/g;

    .line 375
    .line 376
    iget-wide v0, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamId:J

    .line 377
    .line 378
    invoke-interface {p0, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-interface {p0}, Lzn4/c;->N()I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    iput p0, p5, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamPlayStatus:I

    .line 387
    .line 388
    :cond_a
    const-string/jumbo p0, "param_live_team_status_info"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p3, p4, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_c
    const-string/jumbo p0, "action_live_room_join"

    .line 403
    .line 404
    .line 405
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_d

    .line 410
    .line 411
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lyn4/g;

    .line 416
    .line 417
    const/4 p1, 0x5

    .line 418
    invoke-interface {p0, p1}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    if-eqz p0, :cond_f

    .line 423
    .line 424
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 427
    .line 428
    .line 429
    move-result-wide p0

    .line 430
    cmp-long p2, p0, v2

    .line 431
    .line 432
    if-lez p2, :cond_f

    .line 433
    .line 434
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/ipc/n;

    .line 435
    .line 436
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/n;-><init>(J)V

    .line 437
    .line 438
    .line 439
    invoke-static {p2}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    goto :goto_0

    .line 443
    :cond_d
    const-string/jumbo p0, "action_float_window_status"

    .line 444
    .line 445
    .line 446
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_e

    .line 451
    .line 452
    invoke-direct {p3, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->B(Landroid/os/Bundle;)V

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_e
    const-string/jumbo p0, "action_jump_url"

    .line 457
    .line 458
    .line 459
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-eqz p0, :cond_f

    .line 464
    .line 465
    invoke-direct {p3, p2, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->p(Landroid/os/Bundle;I)V

    .line 466
    .line 467
    .line 468
    :cond_f
    :goto_0
    return-void
.end method

.method private static final r(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$list"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvj4/d;->e:Lvj4/d$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvj4/d$a;->a()Lvj4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, p0, v3, v1, v2}, Lvj4/d;->n(Lvj4/d;Ljava/util/List;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final s(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string/jumbo v0, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz v12, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    instance-of v0, v9, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "param_team_self_live_uid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-string/jumbo v0, "param_team_room_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-string/jumbo v0, "param_team_info_byte"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 49
    .line 50
    invoke-direct {v8}, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iget-object v0, v10, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "YesGamePremadesTeamInfo conver error"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 66
    .line 67
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x65

    .line 71
    .line 72
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 73
    .line 74
    const-class v0, Lai4/i;

    .line 75
    .line 76
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v13, v0

    .line 81
    check-cast v13, Lai4/i;

    .line 82
    .line 83
    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 84
    .line 85
    new-instance v15, Lcom/tencent/timi/game/liveroom/impl/ipc/o;

    .line 86
    .line 87
    move-object v0, v15

    .line 88
    move-object/from16 v10, p1

    .line 89
    .line 90
    move/from16 v11, p2

    .line 91
    .line 92
    move-object/from16 v12, p0

    .line 93
    .line 94
    invoke-direct/range {v0 .. v12}, Lcom/tencent/timi/game/liveroom/impl/ipc/o;-><init>(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v14, v15}, Lai4/i;->h2(ILai4/i$b;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private static final t(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "$yesGameId"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "$guildShequnParams"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "$teamInfo"

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "this$0"

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p9

    .line 28
    .line 29
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lai4/i;

    .line 33
    .line 34
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lai4/i;

    .line 39
    .line 40
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 41
    .line 42
    new-instance v14, Lcom/tencent/timi/game/liveroom/impl/ipc/q;

    .line 43
    .line 44
    move-object v2, v14

    .line 45
    move-wide/from16 v3, p1

    .line 46
    .line 47
    move/from16 v5, p3

    .line 48
    .line 49
    move-wide/from16 v7, p5

    .line 50
    .line 51
    move-object/from16 v10, p8

    .line 52
    .line 53
    move/from16 v12, p10

    .line 54
    .line 55
    move-object/from16 v13, p11

    .line 56
    .line 57
    invoke-direct/range {v2 .. v13}, Lcom/tencent/timi/game/liveroom/impl/ipc/q;-><init>(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, v14}, Lai4/i;->n3(ILai4/i$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final u(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 11

    move-object v0, p3

    move-object/from16 v1, p6

    const-string/jumbo v2, "$guildShequnParams"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "$teamInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "this$0"

    move-object/from16 v4, p8

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Lcom/tencent/timi/game/room/impl/util/d;

    invoke-direct {v2}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    move-wide v7, p0

    .line 2
    iput-wide v7, v2, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    move v3, p2

    .line 3
    iput v3, v2, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    const/4 v3, 0x0

    .line 4
    iput v3, v2, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    const/4 v5, 0x1

    .line 5
    iput v5, v2, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lyn4/c;

    iput-object v0, v2, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 7
    iput-boolean v3, v2, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    const-wide/16 v5, 0x0

    .line 8
    iput-wide v5, v2, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    move-wide v5, p4

    .line 9
    iput-wide v5, v2, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 10
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/c;

    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 11
    iget-object v3, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v3

    iput v3, v0, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 12
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    const-class v1, Llo4/a;

    .line 13
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v1

    check-cast v1, Llo4/a;

    const/4 v9, 0x1

    .line 14
    new-instance v10, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;

    move-object v3, v10

    move/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v3 .. v8}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;J)V

    move-object p0, v1

    move p1, v9

    move-object/from16 p2, p7

    move-object p3, v2

    move-object p4, v0

    move-object/from16 p5, v10

    .line 15
    invoke-interface/range {p0 .. p5}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    return-void
.end method

.method private static final v(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/timi/game/team/impl/main/f;->c(JLandroid/app/Activity;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final w(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "param_team_room_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const-class v2, Llo4/a;

    .line 23
    .line 24
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llo4/a;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lyn4/g;

    .line 35
    .line 36
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lyn4/g;

    .line 41
    .line 42
    invoke-interface {v4, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-interface {v2, v3, v0, v1}, Llo4/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "resume with error "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-static {p0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p2, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final x(J)V
    .locals 8

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyn4/g;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-wide v2, p0

    .line 15
    invoke-interface/range {v1 .. v7}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final y(Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v12, Lyn4/h;

    .line 23
    .line 24
    const-string/jumbo v2, "param_team_create_anchor_roomid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v2, "param_team_create_anchor_platform_uid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-string/jumbo v2, "param_team_create_anchoruid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const-string/jumbo v2, "param_team_create_trtc_roomid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string/jumbo v2, "param_team_create_entercondition"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string/jumbo v2, "param_team_is_screen_capture"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string/jumbo v2, "param_team_create_anchor_bus_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object v2, v12

    .line 82
    invoke-direct/range {v2 .. v11}, Lyn4/h;-><init>(Ljava/lang/String;JJLjava/lang/String;IZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 88
    .line 89
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x65

    .line 93
    .line 94
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 95
    .line 96
    const-class v3, Lai4/i;

    .line 97
    .line 98
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lai4/i;

    .line 103
    .line 104
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    new-instance v5, Lcom/tencent/timi/game/liveroom/impl/ipc/p;

    .line 107
    .line 108
    invoke-direct {v5, v2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/p;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v4, v5}, Lai4/i;->h2(ILai4/i$b;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p2, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private static final z(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$yesGameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$teamLIveParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p3, Lai4/i;

    .line 14
    .line 15
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lai4/i;

    .line 20
    .line 21
    iget p4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    new-instance p5, Lcom/tencent/timi/game/liveroom/impl/ipc/h;

    .line 24
    .line 25
    invoke-direct {p5, p1, p0, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/h;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p4, p5}, Lai4/i;->n3(ILai4/i$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->n(J)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$g;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$g;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action_response_data_report_param"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ljava/io/Serializable;)V
    .locals 3
    .param p1    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param_float_json_string"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$c;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "action_floating_touch_up"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(J)Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getService(ITgLiveRoomService::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lji4/b;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "param_team_room_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lji4/b;->E0()Lji4/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lji4/c;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string/jumbo p2, "param_report_param"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lom4/c;->a:Lom4/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lom4/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p1, Lom4/b;->b:Lom4/b$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lom4/b$a;->a()Lom4/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lom4/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v1
.end method

.method public final o(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b<",
            "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "action_get_live_team_status_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    .line 12
    const-class v0, Lhk4/b;

    .line 13
    .line 14
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lhk4/b;

    .line 20
    .line 21
    new-instance v7, Lcom/tencent/timi/game/liveroom/impl/ipc/g;

    .line 22
    .line 23
    move-object v0, v7

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p0

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/ipc/g;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v6, v7}, Lhk4/b;->K2(Lhk4/a;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
