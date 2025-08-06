.class Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->V1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;->b:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;->a:Z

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;->b:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p3, "requestList success"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p4, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;->b:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 25
    .line 26
    iget-boolean p3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;->a:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->T1(Lcom/qzone/adapter/feedcomponent/s;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2$1;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array p2, p4, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    const-string/jumbo v0, "requestList failed "

    .line 52
    .line 53
    .line 54
    aput-object v0, p2, p3

    .line 55
    .line 56
    invoke-static {p1, p4, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
