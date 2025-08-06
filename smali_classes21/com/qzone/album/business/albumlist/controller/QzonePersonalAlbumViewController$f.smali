.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J1(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;->b:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "initAIEliminateBubbleTip onClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initAIEliminateBubbleTip onDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "initAIEliminateBubbleTip onShow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 18
    .line 19
    const-string/jumbo v3, "KEY_SHOW_ELIMINATE_BUBBLE_TIME"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->saveLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;->a:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    const-string/jumbo v2, "KEY_SHOW_ELIMINATE_BUBBLE_COUNT"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->saveInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
