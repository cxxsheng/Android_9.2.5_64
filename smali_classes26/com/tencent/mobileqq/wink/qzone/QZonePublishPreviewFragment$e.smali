.class public final Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->initSeekBar()V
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
        "com/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e",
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
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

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
    if-eqz p3, :cond_5

    .line 8
    .line 9
    int-to-double v0, p2

    .line 10
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getDurationUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-double v2, v2

    .line 30
    mul-double/2addr v2, v0

    .line 31
    double-to-long v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, p3

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->seek(J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ig(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/SeekBar;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Jg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->pause()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Kg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getDurationUs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->play()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$e;->d:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
