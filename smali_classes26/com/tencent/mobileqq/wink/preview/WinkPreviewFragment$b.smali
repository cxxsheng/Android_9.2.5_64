.class Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->initSeekBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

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

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    int-to-double v0, p2

    .line 12
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Gg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-double v2, v2

    .line 25
    mul-double/2addr v2, v0

    .line 26
    double-to-long v0, v2

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->seek(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->zg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/SeekBar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Ag(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->pause()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Dg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Cg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Bg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Gg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->play()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Cg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$b;->d:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Dg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
