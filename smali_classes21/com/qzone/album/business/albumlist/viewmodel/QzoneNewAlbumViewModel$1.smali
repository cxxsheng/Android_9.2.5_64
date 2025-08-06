.class Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->I1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->b:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->a:Ljava/lang/String;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;->b:Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const/16 p2, 0x9

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo p1, "Business_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1$1;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
