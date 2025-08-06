.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleDeleteFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;JLjava/lang/String;JJLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->f:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->c:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->d:J

    .line 10
    .line 11
    iput-object p9, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->e:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->d:J

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;->e:Landroid/os/Handler;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->J(JLjava/lang/String;Ljava/lang/String;JJZLandroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
