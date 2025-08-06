.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "",
        "onProgressChanged",
        "seekbar",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "d",
        "Z",
        "isTouching",
        "",
        "e",
        "J",
        "lastSeekPos",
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
.field private d:Z

.field private e:J

.field final synthetic f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    int-to-long v0, p2

    .line 8
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->d:Z

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->e:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p3, v2, v4

    .line 18
    .line 19
    if-ltz p3, :cond_1

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/32 v4, 0x80e8

    .line 28
    .line 29
    .line 30
    cmp-long p3, v2, v4

    .line 31
    .line 32
    if-gez p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->e:J

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Jg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Lcom/tencent/tavcut/render/player/IPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    const-string/jumbo p3, "iPlayer"

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p3, v2

    .line 53
    :cond_2
    invoke-interface {p3, v0, v1}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v0, "tvPastTime"

    .line 63
    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p3, v2

    .line 71
    :cond_3
    int-to-float p2, p2

    .line 72
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    div-float/2addr p2, v1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr p2, v1

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v2, v1

    .line 97
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    sub-float/2addr p2, v0

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    add-float/2addr p2, p1

    .line 111
    invoke-virtual {p3, p2}, Landroid/view/View;->setX(F)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekbar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "tvPastTime"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f08300f

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "seekbar"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "tvPastTime"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->e:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f08300e

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Og(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/SeekBar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "seekBarVideoProgress"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v0

    .line 74
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->d(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
