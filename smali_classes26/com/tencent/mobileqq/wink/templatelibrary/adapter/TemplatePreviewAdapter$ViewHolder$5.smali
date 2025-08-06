.class Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;
.super Lcom/tencent/mobileqq/wink/utils/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/utils/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5$1;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->z(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->A(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->A(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->z(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    move-wide v1, p3

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;JJI)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->x(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lt p1, p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->z(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/SeekBar;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->F(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onStateChange(JI)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->z(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/SeekBar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->y(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
