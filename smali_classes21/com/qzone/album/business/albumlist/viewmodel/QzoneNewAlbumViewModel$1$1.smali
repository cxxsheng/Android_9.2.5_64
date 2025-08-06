.class Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;->d:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;->d:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->b:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->G1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;->d:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->b:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
