.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleDeletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;->c:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;->a:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 23
    .line 24
    const p3, 0xf41e5

    .line 25
    .line 26
    .line 27
    iput p3, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 28
    .line 29
    iget-object p3, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;->a:Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->sendToHandler(Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
