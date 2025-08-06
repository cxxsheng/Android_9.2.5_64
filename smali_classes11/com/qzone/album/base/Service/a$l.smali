.class Lcom/qzone/album/base/Service/a$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$l;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const-string/jumbo p2, "album"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LNS_MOBILE_PHOTO/Album;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$l;->a:Lcom/qzone/album/base/Service/a;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->J0(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$l;->a:Lcom/qzone/album/base/Service/a;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->A(Ljava/lang/String;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$l;->a:Lcom/qzone/album/base/Service/a;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->L0(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$l;->a:Lcom/qzone/album/base/Service/a;

    .line 60
    .line 61
    new-array v1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-virtual {p2, p1, v1}, Lcom/qzone/album/base/Service/a;->O0(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return v0
.end method
