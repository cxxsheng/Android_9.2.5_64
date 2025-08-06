.class Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance v0, Lxg/g$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lxg/g$a;-><init>()V

    .line 56
    .line 57
    .line 58
    instance-of v1, p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast p2, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p2, v0, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    invoke-static {p1, p2, v0, v1, v2}, Leg/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;Lxg/g$a;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v2, "QZoneQCircleShareFeedItemView"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 26
    .line 27
    new-array p1, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v1, "getImageUrl from videoUrl:"

    .line 30
    .line 31
    .line 32
    aput-object v1, p1, v5

    .line 33
    .line 34
    aput-object v0, p1, v3

    .line 35
    .line 36
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 40
    .line 41
    invoke-static {p1, v3}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->z0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 88
    .line 89
    new-array p1, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v1, "getImageUrl from pictureUrl:"

    .line 92
    .line 93
    .line 94
    aput-object v1, p1, v5

    .line 95
    .line 96
    aput-object v0, p1, v3

    .line 97
    .line 98
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 102
    .line 103
    invoke-static {p1, v5}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->z0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->y0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;->a:Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->A0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getLayoutParams error feeddata or param is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "QZoneQCircleShareFeedItemView"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method
