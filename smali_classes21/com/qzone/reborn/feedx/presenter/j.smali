.class public Lcom/qzone/reborn/feedx/presenter/j;
.super Lcom/qzone/reborn/feedx/presenter/d;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/d;->R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/d;->P(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/j;->H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/reborn/feedx/presenter/d;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x680603fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 11
    .line 12
    const v0, 0x680603fa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 22
    .line 23
    const v0, 0x680603fc

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/j;->H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/QZoneCoverUtils;->getSuperCoverTrans(Lcooperation/qzone/model/CoverCacheData;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/j;->H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 49
    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    sget v1, Lcom/qzone/reborn/feedx/itemview/c;->a:F

    .line 53
    .line 54
    mul-float/2addr v1, v0

    .line 55
    float-to-int v0, v1

    .line 56
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setItemViewMultiBorderWidth(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedBlogPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060949

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
