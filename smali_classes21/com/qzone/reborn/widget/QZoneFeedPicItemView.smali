.class public Lcom/qzone/reborn/widget/QZoneFeedPicItemView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/widget/AsyncImageView;

.field public e:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a598c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    const v0, 0x7f084265

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j0(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    const-string/jumbo v0, "[getDrawableByPicInfo] pictureInfo == null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "QZoneFeedPicItemView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->i0(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b9e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i0(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->e:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->f:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneFeedPicItemView;->j0(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
