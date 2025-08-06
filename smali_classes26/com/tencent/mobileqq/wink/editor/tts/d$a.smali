.class Lcom/tencent/mobileqq/wink/editor/tts/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/tts/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/tts/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->V9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->W9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->X9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    :goto_0
    move v6, v0

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-wide v2, p1

    .line 45
    move-wide v4, p3

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/tts/e;->U1(JJZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->V1(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
