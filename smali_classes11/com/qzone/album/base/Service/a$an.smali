.class Lcom/qzone/album/base/Service/a$an;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$an;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string/jumbo v1, "albumId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$an;->a:Lcom/qzone/album/base/Service/a;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$an;->a:Lcom/qzone/album/base/Service/a;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->u0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v3, v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->f:J

    .line 68
    .line 69
    invoke-virtual {p2, v3, v4}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->h:Z

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$an;->a:Lcom/qzone/album/base/Service/a;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/qzone/album/base/Service/a;->Q0(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p2, v0}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return v2

    .line 90
    :cond_3
    :goto_1
    return v0
.end method
