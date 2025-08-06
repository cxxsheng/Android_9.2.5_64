.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleForwardPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;->c:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;->b:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;->b:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->sendToHandler(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
