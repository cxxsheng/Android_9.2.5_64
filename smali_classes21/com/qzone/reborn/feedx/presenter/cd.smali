.class public Lcom/qzone/reborn/feedx/presenter/cd;
.super Lcom/qzone/reborn/feedx/presenter/d;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

.field private I:Landroid/view/View;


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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/d;->R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/d;->P(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/cd;->H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/reborn/feedx/presenter/d;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/cd;->I:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const v0, 0x680500c3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x680605dd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->I:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x680603fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 20
    .line 21
    const v0, 0x680603fa

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/cd;->G:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 31
    .line 32
    const v0, 0x680603fc

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/cd;->H:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 42
    .line 43
    const/high16 v0, 0x40800000    # 4.0f

    .line 44
    .line 45
    sget v1, Lcom/qzone/reborn/feedx/itemview/c;->a:F

    .line 46
    .line 47
    mul-float/2addr v1, v0

    .line 48
    float-to-int v0, v1

    .line 49
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setItemViewMultiBorderWidth(I)V

    .line 50
    .line 51
    .line 52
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
    const v0, 0x68060926

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/d;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
