.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/render/player/IPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;-><init>()V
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
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "iPlayer",
        "",
        "b",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "status",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "tvPastTime"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Qg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v1, 0x3e8

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    div-long/2addr p1, v1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 2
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
    invoke-static {p0, p1, p2}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->c(Lcom/tencent/tavcut/render/player/IPlayer$a;Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Pg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p2, v0, v1}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 4
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer;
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
    invoke-static {p0, p1}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->getTotalDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Og(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/SeekBar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "seekBarVideoProgress"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :cond_0
    long-to-int v0, v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Og(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/SeekBar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Pg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    long-to-int p1, v0

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->b(Lcom/tencent/tavcut/render/player/IPlayer$a;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Og(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/SeekBar;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 p4, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p3, "seekBarVideoProgress"

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p3, p4

    .line 20
    :cond_0
    long-to-int v0, p1

    .line 21
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p3, "tvPastTime"

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p4, p3

    .line 40
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;

    .line 43
    .line 44
    invoke-direct {v0, p3, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
