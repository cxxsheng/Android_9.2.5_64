.class public Lcom/qzone/reborn/feedx/presenter/ax;
.super Lvg/a;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

.field private G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "onBindData params error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneFeedSinglePicPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ax;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 15
    .line 16
    iget v1, p0, Lvg/a;->m:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x68060775

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ax;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 11
    .line 12
    return-void
.end method

.method public I(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ax;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ax;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->x0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedSinglePicPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806097a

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
