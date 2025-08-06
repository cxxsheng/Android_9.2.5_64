.class public Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;
.super Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ll23/a;->a:Ll23/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->i()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v2, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v2

    .line 17
    invoke-virtual {v0, v1, p1}, Ll23/a;->d(Landroid/app/Activity;F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private i()Landroid/app/Activity;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoMorePanelSeekBar;->d:Landroid/widget/SeekBar;

    .line 8
    .line 9
    sget-object v1, Ll23/a;->a:Ll23/a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->i()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ll23/a;->a(Landroid/app/Activity;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1673857868523_tvideo_brightness_start.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://ugd.gtimg.com//vg/1673857843614_tvideo_brightness_end.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d()I
    .locals 1

    .line 1
    const v0, 0x7f12785a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->h(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method
