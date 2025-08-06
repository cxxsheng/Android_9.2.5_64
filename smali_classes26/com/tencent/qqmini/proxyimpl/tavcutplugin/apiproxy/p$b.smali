.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/render/player/IPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u001a\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "",
        "eventName",
        "resultKey",
        "",
        "resultValue",
        "",
        "c",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "status",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "iPlayer",
        "a",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;",
        "player",
        "<init>",
        "(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;)V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;

    .line 13
    .line 14
    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;

    .line 10
    .line 11
    const-string/jumbo p3, "tav_play"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;->t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->b:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "trySubscribe: "

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Lig4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget p2, p2, v0

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    :cond_1
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo p1, "pause"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string/jumbo p1, "play"

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_1
    const-string/jumbo p2, "stateChange"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "state"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b(Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->e(Lcom/tencent/tav/coremedia/CMTime;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo p2, "timeChange"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "time"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
