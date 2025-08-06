.class Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->E1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->x1(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
