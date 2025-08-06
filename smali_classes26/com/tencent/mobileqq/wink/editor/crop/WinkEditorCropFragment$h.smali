.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "",
        "onPlayerSourceReady",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "status",
        "onStatusChanged",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->d(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->c(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Yg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    div-long/2addr p1, v1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Xg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    div-long/2addr p1, v1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 4
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getTotalDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 15
    .line 16
    const v2, 0x7f0a6106

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/SeekBar;

    .line 24
    .line 25
    long-to-int v3, v0

    .line 26
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/SeekBar;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ug(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Yg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/crop/m;

    .line 58
    .line 59
    invoke-direct {v3, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/m;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onPositionChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 5
    .line 6
    const p4, 0x7f0a6106

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Landroid/widget/SeekBar;

    .line 14
    .line 15
    long-to-int p4, p1

    .line 16
    invoke-virtual {p3, p4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Xg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/l;

    .line 30
    .line 31
    invoke-direct {v0, p4, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/l;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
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
    invoke-static {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ug(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p2, v0, v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
