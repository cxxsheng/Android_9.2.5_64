.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetAdvs isSucc:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, La4/a;->c()La4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, p2}, La4/a;->b(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)La4/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 43
    .line 44
    const v0, 0x7f0a334f

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->t0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3$1;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3$1;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;La4/a$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
