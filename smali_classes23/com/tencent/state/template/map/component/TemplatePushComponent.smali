.class public abstract Lcom/tencent/state/template/map/component/TemplatePushComponent;
.super Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/push/IPushListener;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/state/common/push/IPushInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/map/component/TemplatePushComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 02\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0005J\n\u0010\u001b\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u001c\u001a\u00020\u001dH\u0007J\u0008\u0010\u001e\u001a\u00020\u001dH\u0007J\u001a\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\'H\u0016J$\u0010(\u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016J\u001a\u0010+\u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010,\u001a\u00020 H\u0016J\u0008\u0010-\u001a\u00020 H\u0016J\u0006\u0010.\u001a\u00020\u001dJ\u0006\u0010/\u001a\u00020\u001dR\u001a\u0010\u0006\u001a\u00020\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/state/template/map/component/TemplatePushComponent;",
        "Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;",
        "Lcom/tencent/state/common/push/IPushListener;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/state/common/push/IPushInterceptor;",
        "()V",
        "config",
        "Lcom/tencent/state/template/data/CommonConfig;",
        "getConfig",
        "()Lcom/tencent/state/template/data/CommonConfig;",
        "setConfig",
        "(Lcom/tencent/state/template/data/CommonConfig;)V",
        "lastReceiveTime",
        "",
        "getLastReceiveTime",
        "()J",
        "setLastReceiveTime",
        "(J)V",
        "pushManager",
        "Lcom/tencent/state/common/push/BasePushManager;",
        "getPushManager",
        "()Lcom/tencent/state/common/push/BasePushManager;",
        "setPushManager",
        "(Lcom/tencent/state/common/push/BasePushManager;)V",
        "roomId",
        "getRoomId",
        "setRoomId",
        "getTargetPushManager",
        "onAppBackground",
        "",
        "onAppForeground",
        "onBackPressed",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onInterceptDispatchMessage",
        "onInterceptPullMessage",
        "restartPush",
        "stopPush",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/template/map/component/TemplatePushComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemplatePushComponent"


# instance fields
.field private config:Lcom/tencent/state/template/data/CommonConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastReceiveTime:J

.field private pushManager:Lcom/tencent/state/common/push/BasePushManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/map/component/TemplatePushComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/map/component/TemplatePushComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->Companion:Lcom/tencent/state/template/map/component/TemplatePushComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/template/data/CommonConfig;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/template/data/CommonConfig;-><init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final getConfig()Lcom/tencent/state/template/data/CommonConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getLastReceiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final getPushManager()Lcom/tencent/state/common/push/BasePushManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getTargetPushManager()Lcom/tencent/state/common/push/BasePushManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final onAppBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TemplatePushComponent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onAppBackground"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/common/push/BasePushManager;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAppForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TemplatePushComponent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onAppForeground"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/common/push/BasePushManager;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onBackPressed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/common/push/BasePushManager;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->roomId:J

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/template/data/RoomConfig;->getConfig()Lcom/tencent/state/template/data/CommonConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/common/push/BasePushManager;->unregisterAll()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getMsgOffset()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/state/common/push/BasePushManager;->initialize(J[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/tencent/state/common/push/BasePushManager;->setPushInterceptor(Lcom/tencent/state/common/push/IPushInterceptor;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcom/tencent/state/common/push/BasePushManager;->register(Lcom/tencent/state/common/push/IPushListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/state/common/push/BasePushManager;->start()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplatePushComponent;->getTargetPushManager()Lcom/tencent/state/common/push/BasePushManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 12
    .line 13
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "ProcessLifecycleOwner.get()"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/common/push/BasePushManager;->stop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/common/push/BasePushManager;->unregisterAll()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "ProcessLifecycleOwner.get()"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onInterceptDispatchMessage()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onInterceptPullMessage()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/state/template/data/CommonConfig;->getReconnectInterval()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onInterceptPullMessage: reconnectInterval="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/state/template/data/CommonConfig;->getReconnectInterval()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "TemplatePushComponent"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/state/template/map/component/TemplatePushComponent$onInterceptPullMessage$1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplatePushComponent$onInterceptPullMessage$1;-><init>(Lcom/tencent/state/template/map/component/TemplatePushComponent;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public final restartPush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/common/push/BasePushManager;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final setConfig(Lcom/tencent/state/template/data/CommonConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->config:Lcom/tencent/state/template/data/CommonConfig;

    .line 8
    .line 9
    return-void
.end method

.method protected final setLastReceiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->lastReceiveTime:J

    .line 2
    .line 3
    return-void
.end method

.method protected final setPushManager(Lcom/tencent/state/common/push/BasePushManager;)V
    .locals 0
    .param p1    # Lcom/tencent/state/common/push/BasePushManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 2
    .line 3
    return-void
.end method

.method protected final setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->roomId:J

    .line 2
    .line 3
    return-void
.end method

.method public final stopPush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplatePushComponent;->pushManager:Lcom/tencent/state/common/push/BasePushManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/common/push/BasePushManager;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
