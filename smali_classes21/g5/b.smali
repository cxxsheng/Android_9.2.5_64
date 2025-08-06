.class public Lg5/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3, p1, p2}, Lcom/qzone/preview/service/RequestSender;->reship(Landroid/os/Handler;Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/qzone/preview/service/RequestSender;->queryAlbum(Landroid/os/Handler;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
