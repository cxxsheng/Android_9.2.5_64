.class public final Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->registerAccountBroadcast()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;->a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;->a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->access$setLocalStateValid$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;->a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/timi/game/api/auth/AuthState;->UNKNOWN:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->access$setAuthState$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/AuthState;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;->a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->access$getLog$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;->a:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->access$getAuthState$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)Lcom/tencent/timi/game/api/auth/AuthState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "receive, action "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ", authState "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v0, "QQLiveAuthCheckApiImpl"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
