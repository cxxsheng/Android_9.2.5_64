.class public final Lcom/tencent/qqmini/minigame/action/GameVersionAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/action/GameVersionAction;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action;",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;",
        "()V",
        "perform",
        "runtime",
        "Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;
    .locals 5
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    check-cast p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsVersion()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->getTritonVersion()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;

    invoke-direct {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/action/GameVersionAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/model/GameVersionInfo;

    move-result-object p1

    return-object p1
.end method
