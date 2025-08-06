.class public final synthetic Lcom/qzone/publish/business/task/qzonealbumx/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk31/g$a;


# instance fields
.field public final synthetic a:Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;

.field public final synthetic b:Lcom/qzone/publish/business/task/QZoneQueueTask;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;Lcom/qzone/publish/business/task/QZoneQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/f;->a:Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/f;->b:Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/f;->a:Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/f;->b:Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->c(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
