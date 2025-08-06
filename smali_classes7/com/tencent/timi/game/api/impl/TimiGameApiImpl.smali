.class public final Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/ITimiGameApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$a;,
        Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 K2\u00020\u0001:\u0002LMB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0017J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\u0011H\u0016J\"\u0010\u0016\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010!\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001dH\u0016J$\u0010%\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010&\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010(\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u0018\u0010.\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,H\u0016J\u0010\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020\u0002H\u0016J\u0008\u00104\u001a\u000203H\u0016J\u0010\u00107\u001a\u00020\u00022\u0006\u00106\u001a\u000205H\u0016J\u0010\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0017H\u0016J\u0008\u0010;\u001a\u00020:H\u0016J\u0008\u0010=\u001a\u00020<H\u0016J\u0010\u0010@\u001a\u00020\u00042\u0006\u0010?\u001a\u00020>H\u0016R\"\u0010A\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008\u0003\u0010ER\"\u0010F\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010D\"\u0004\u0008H\u0010E\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;",
        "Lcom/tencent/timi/game/api/ITimiGameApi;",
        "",
        "setHasCalledBusiness",
        "",
        "loginOrReconnect",
        "doWhenQQLogin",
        "doWhenQQLogout",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "expandHallOpenParam",
        "openExpandHall",
        "openTimiGameTestPage",
        "",
        "testParam",
        "openTimiGameTmpDebugTestPage",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "getExpandHallFragment",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "listener",
        "createExpandHallFragment",
        "",
        "jumpLink",
        "buildLaunchParamFromLink",
        "initLiveModule",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;",
        "type",
        "Lph4/b;",
        "startGameLive",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;",
        "resumeRoomInfo",
        "reConnectObsPushRoom",
        "",
        "roomId",
        "programId",
        "resumeGameLive",
        "openAnchorRoomPage",
        "Lph4/e;",
        "oneKeyLiveHandler",
        "Lph4/d;",
        "getLiveReportUtil",
        "subSceneId",
        "Landroid/app/Activity;",
        "activity",
        "openGiftPanelFragmentFromActivity",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "roomExtraInfo",
        "recordLiveRoomExtraData",
        "registerTGLiveQIPCModule",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "getTimiApiProvider",
        "Lqh4/a;",
        "param",
        "openNearbyProfile",
        "moduleName",
        "isTimiModule",
        "Lph4/h;",
        "getTimiLiveApi",
        "Llh4/a;",
        "getGameRoomHandler",
        "Lcom/tencent/timi/game/api/auth/AuthScene;",
        "authScene",
        "needRealNameAuth",
        "hasCalledBusiness",
        "Z",
        "getHasCalledBusiness",
        "()Z",
        "(Z)V",
        "hasInitLiveModule",
        "getHasInitLiveModule",
        "setHasInitLiveModule",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "unknown|TimiGameApiImpl_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasCalledBusiness:Z

.field private hasInitLiveModule:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->Companion:Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->initLiveModule$lambda$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->openNearbyProfile$lambda$9$lambda$8(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->doWhenQQLogin$lambda$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->initLiveModule$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$LongRef;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final doWhenQQLogin$lambda$0(Z)V
    .locals 0

    .line 1
    const-class p0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {p0}, Lyn4/g;->j1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->reConnectObsPushRoom$lambda$6(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/app/QBaseActivity;Lqh4/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->openNearbyProfile$lambda$9(Lcom/tencent/mobileqq/app/QBaseActivity;Lqh4/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->openTimiGameTmpDebugTestPage$lambda$2(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(JLjava/lang/String;Lph4/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->resumeGameLive$lambda$7(JLjava/lang/String;Lph4/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->startGameLive$lambda$5(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initLiveModule$lambda$4()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    .line 12
    const-class v1, Lhk4/b;

    .line 13
    .line 14
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lhk4/b;

    .line 19
    .line 20
    new-instance v2, Loh4/d;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Loh4/d;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lhk4/b;->K2(Lhk4/a;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->registerModule()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final initLiveModule$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide p0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 12
    .line 13
    sub-long/2addr v0, p0

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "initLiveModule syncEnsureInit costTime = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo p1, "unknown|TimiGameApiImpl_"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic j(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->openTimiGameTestPage$lambda$1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final openNearbyProfile$lambda$9(Lcom/tencent/mobileqq/app/QBaseActivity;Lqh4/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Loh4/b;

    .line 14
    .line 15
    invoke-direct {p3, p1, p0, p2}, Loh4/b;-><init>(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final openNearbyProfile$lambda$9$lambda$8(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqh4/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    move-wide v6, v0

    .line 33
    const-class v0, Lkn4/a;

    .line 34
    .line 35
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lkn4/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqh4/a;->b()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v5, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v5, v1

    .line 56
    :goto_1
    const/4 v8, 0x1

    .line 57
    invoke-virtual {p0}, Lqh4/a;->d()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v9, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_2
    invoke-virtual {p0}, Lqh4/a;->c()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    move v10, p0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v10, v1

    .line 83
    :goto_3
    move-object v3, p1

    .line 84
    move-object v4, p2

    .line 85
    invoke-interface/range {v2 .. v10}, Lkn4/a;->W1(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;IJZII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final openTimiGameTestPage$lambda$1(Z)V
    .locals 1

    .line 1
    const-class p0, Lap4/a;

    .line 2
    .line 3
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lap4/a;

    .line 8
    .line 9
    invoke-interface {p0}, Lap4/a;->openTimiGameTestPage()V

    .line 10
    .line 11
    .line 12
    const-class p0, Lhk4/b;

    .line 13
    .line 14
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhk4/b;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p0, v0}, Lhk4/b;->D(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final openTimiGameTmpDebugTestPage$lambda$2(IZ)V
    .locals 0

    .line 1
    const-class p1, Lap4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lap4/a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lap4/a;->openTimiGameTmpDebugTestPage(I)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lhk4/b;

    .line 13
    .line 14
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhk4/b;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-interface {p0, p1}, Lhk4/b;->D(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final reConnectObsPushRoom$lambda$6(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;Z)V
    .locals 1

    .line 1
    const-class p2, Lji4/b;

    .line 2
    .line 3
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lji4/b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-interface {p2, p0, v0}, Lji4/b;->v2(ZLji4/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final resumeGameLive$lambda$7(JLjava/lang/String;Lph4/b;Z)V
    .locals 1

    .line 1
    const-class p4, Lji4/b;

    .line 2
    .line 3
    invoke-static {p4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lji4/b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$d;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$d;-><init>(Lph4/b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, p0, p1, p2, v0}, Lji4/b;->b0(JLjava/lang/String;Lji4/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final setHasCalledBusiness()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasCalledBusiness:Z

    return-void
.end method

.method private static final startGameLive$lambda$5(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;Z)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lji4/b;

    .line 8
    .line 9
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lji4/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$b;-><init>(Lph4/b;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-interface {p2, p0, p1, v0}, Lji4/b;->r1(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public buildLaunchParamFromLink(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpLink"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/timi/game/jump/api/impl/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/timi/game/jump/api/impl/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lvh4/a;->a()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/timi/game/jump/api/impl/d;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.timi.game.jump.api.impl.TimiGameJumpAction"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/timi/game/jump/api/impl/b;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/jump/api/impl/b;->H(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public createExpandHallFragment(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/api/cb/ExpandHallListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expandHallOpenParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Loh4/p;->a:Loh4/p;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Loh4/p;->g(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public doWhenQQLogin(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWhenQQLogin START - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "YesApiImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "tg_rooms_exist"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lko4/a;->b(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "doWhenQQLogin#Logic_Room resume"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Lhk4/b;

    .line 45
    .line 46
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lhk4/b;

    .line 51
    .line 52
    new-instance v1, Loh4/f;

    .line 53
    .line 54
    invoke-direct {v1}, Loh4/f;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string/jumbo p1, "doWhenQQLogin END"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public doWhenQQLogout()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasCalledBusiness:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doWhenQQLogout, hasCalledBiz = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "YesApiImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasCalledBusiness:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-class v0, Lhk4/b;

    .line 32
    .line 33
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lhk4/b;

    .line 38
    .line 39
    invoke-interface {v0}, Lhk4/b;->d1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public getExpandHallFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameRoomHandler()Llh4/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lbk4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbk4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lbk4/a;->getGameRoomHandler()Llh4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "getService(IGuildRoomSer\u2026ass.java).gameRoomHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getHasCalledBusiness()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasCalledBusiness:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasInitLiveModule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasInitLiveModule:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLiveReportUtil()Lph4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lui4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lui4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lui4/a;->V0()Lph4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getTimiApiProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Liq4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Liq4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTimiLiveApi()Lph4/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lnk4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lnk4/a;->W0()Lph4/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "getService(IAnchorRoomSe\u2026class.java).timiLiveApi()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public initLiveModule(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasInitLiveModule:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "initLiveModule - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " - "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "unknown|TimiGameApiImpl_"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasInitLiveModule:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasInitLiveModule:Z

    .line 49
    .line 50
    new-instance p1, Loh4/e;

    .line 51
    .line 52
    invoke-direct {p1}, Loh4/e;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public isTimiModule(Ljava/lang/String;)Z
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
    const-string/jumbo v0, "QQNearbyGameGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public needRealNameAuth(Lcom/tencent/timi/game/api/auth/AuthScene;)Z
    .locals 1
    .param p1    # Lcom/tencent/timi/game/api/auth/AuthScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "authScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzj4/d;->a:Lzj4/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lzj4/d;->j(Lcom/tencent/timi/game/api/auth/AuthScene;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

.method public oneKeyLiveHandler()Lph4/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lnk4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lnk4/a;->B()Lph4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "getService(IAnchorRoomSe\u2026:class.java).oneKeyLive()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public openAnchorRoomPage(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lnk4/a;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnk4/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, p1, v1, v2}, Lnk4/a;->openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expandHallOpenParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "unknown|TimiGameApiImpl_openExpandHall"

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/n;->d(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "unknown|TimiGameApiImpl_"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "openExpandHall doubleClick"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Loh4/p;->a:Loh4/p;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Loh4/p;->j(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public openGiftPanelFragmentFromActivity(ILandroid/app/Activity;)V
    .locals 31
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->k()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v3, "unknown|TimiGameApiImpl_"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 25
    .line 26
    const-string/jumbo v1, "openGiftPanel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "no room"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 47
    .line 48
    const-string/jumbo v1, "init"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "anchor is not QQAnchor"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "\u5916\u90e8\u5185\u5bb9\u6e90\u623f\u95f4\u4e0d\u652f\u6301\u9001\u793c"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-class v4, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 93
    .line 94
    sget-object v15, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v4, v15, v3}, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;->getLoginInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v10, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    move-object v10, v4

    .line 115
    :goto_1
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v5, v4

    .line 127
    :goto_2
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v11, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    move-object v11, v4

    .line 139
    :goto_4
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->n()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "_"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v24

    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sget-object v3, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->d0:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomType()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    :goto_5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move-object v14, v0

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    :goto_6
    move-object v14, v4

    .line 245
    :goto_7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    :cond_a
    move-object v0, v4

    .line 262
    :cond_b
    const-string/jumbo v18, "0"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getProgramId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    sget-object v1, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 274
    .line 275
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    const-string/jumbo v6, "rcmd_context"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move-object/from16 v23, v1

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    :goto_8
    move-object/from16 v23, v4

    .line 303
    .line 304
    :goto_9
    const-string/jumbo v21, "0"

    .line 305
    .line 306
    .line 307
    const/16 v22, 0x1

    .line 308
    .line 309
    const-string/jumbo v25, "1"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v26, "\u793c\u7269"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v27, "QQ\u5a31\u4e50"

    .line 316
    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/high16 v29, 0x800000

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    move-object v1, v3

    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    move v4, v5

    .line 329
    move-wide v5, v7

    .line 330
    move v7, v9

    .line 331
    move-wide v8, v12

    .line 332
    move-wide/from16 v12, v16

    .line 333
    .line 334
    move-object/from16 v20, v15

    .line 335
    .line 336
    move-object v15, v0

    .line 337
    move-object/from16 v16, v20

    .line 338
    .line 339
    move-object/from16 v17, v18

    .line 340
    .line 341
    move-object/from16 v18, v19

    .line 342
    .line 343
    move-object/from16 v19, v20

    .line 344
    .line 345
    move-object/from16 v20, v23

    .line 346
    .line 347
    move/from16 v23, p1

    .line 348
    .line 349
    invoke-static/range {v1 .. v30}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;->h(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;Landroid/app/Activity;ZIJIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public openNearbyProfile(Lqh4/a;)V
    .locals 5
    .param p1    # Lqh4/a;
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
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "openNearbyProfile "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "unknown|TimiGameApiImpl_"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 36
    .line 37
    invoke-direct {v1}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lqh4/a;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lkotlin/ULong;->unbox-impl()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    :goto_0
    iget-object v4, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    const-class v2, Lhk4/b;

    .line 71
    .line 72
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lhk4/b;

    .line 77
    .line 78
    new-instance v3, Loh4/c;

    .line 79
    .line 80
    invoke-direct {v3, v0, p1, v1}, Loh4/c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lqh4/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lhk4/b;->K2(Lhk4/a;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public openTimiGameTestPage()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lhk4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhk4/b;

    .line 11
    .line 12
    new-instance v1, Loh4/g;

    .line 13
    .line 14
    invoke-direct {v1}, Loh4/g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public openTimiGameTmpDebugTestPage(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lhk4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhk4/b;

    .line 11
    .line 12
    new-instance v1, Loh4/h;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Loh4/h;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public reConnectObsPushRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lhk4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhk4/b;

    .line 11
    .line 12
    new-instance v1, Loh4/i;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Loh4/i;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public recordLiveRoomExtraData(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomExtraInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lji4/b;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lji4/b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lji4/b;->t1(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public registerTGLiveQIPCModule()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->registerModule()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeGameLive(JLjava/lang/String;Lph4/b;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lhk4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhk4/b;

    .line 11
    .line 12
    new-instance v1, Loh4/j;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p3, p4}, Loh4/j;-><init>(JLjava/lang/String;Lph4/b;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setHasCalledBusiness(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasCalledBusiness:Z

    return-void
.end method

.method public final setHasInitLiveModule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->hasInitLiveModule:Z

    .line 2
    .line 3
    return-void
.end method

.method public startGameLive(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->setHasCalledBusiness()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lhk4/b;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhk4/b;

    .line 17
    .line 18
    new-instance v1, Loh4/a;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Loh4/a;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
