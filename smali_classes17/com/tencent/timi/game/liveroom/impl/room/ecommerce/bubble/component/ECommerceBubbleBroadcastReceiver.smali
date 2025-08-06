.class public final Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u001c\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;",
        "listener",
        "",
        "b",
        "d",
        "c",
        "e",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "",
        "Z",
        "isRegistered",
        "Ljava/util/HashSet;",
        "Ljava/util/HashSet;",
        "listenerSet",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->a:Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->c:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->b:Z

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string/jumbo v1, "com.tencent.ecommerce.biz.live_window"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "registerReceiver"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ECommerceBubbleBroadcastReceiver"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d(Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver;->b:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "unRegister"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ECommerceBubbleBroadcastReceiver"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$onReceive$1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/component/ECommerceBubbleBroadcastReceiver$onReceive$1;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
