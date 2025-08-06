.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->loadMoreUpRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/remote/Callback;

.field final synthetic b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;->b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;->a:Lcooperation/qzone/remote/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;->b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    iget-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;->a:Lcooperation/qzone/remote/Callback;

    .line 5
    .line 6
    invoke-static {p3, p1, p2, p4, v0}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->a(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ZLcooperation/qzone/remote/Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
