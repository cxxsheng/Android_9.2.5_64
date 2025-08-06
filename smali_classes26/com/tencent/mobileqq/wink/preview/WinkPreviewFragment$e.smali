.class Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->getPlayerListener()Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->zg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    long-to-float v0, p3

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Gg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long v0, p3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    long-to-double p3, p3

    .line 33
    div-double/2addr p1, p3

    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$e;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->zg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/SeekBar;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr p1, v0

    .line 46
    double-to-int p1, p1

    .line 47
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
