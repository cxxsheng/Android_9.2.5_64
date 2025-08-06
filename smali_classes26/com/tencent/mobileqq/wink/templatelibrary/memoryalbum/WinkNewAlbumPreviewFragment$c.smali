.class public final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->initSeekBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "",
        "onProgressChanged",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 19
    .line 20
    int-to-double v1, p2

    .line 21
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v1, v3

    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-double v3, v3

    .line 32
    mul-double/2addr v3, v1

    .line 33
    double-to-long v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Tg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/SeekBar;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v3

    .line 48
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Ug(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "videoCurrentProgress"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v3, p1

    .line 65
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/high16 v3, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Wg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "videoProgressLayout"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Sg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/widget/media/QUIPlayIconView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "playIcon"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_1
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Vg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "videoDurationProgress"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v0, p1

    .line 85
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_3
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
    const-string/jumbo v0, "seekBar"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Sg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/widget/media/QUIPlayIconView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "playIcon"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_0
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Wg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "videoProgressLayout"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v0

    .line 75
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
