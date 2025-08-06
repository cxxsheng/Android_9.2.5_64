.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "hasMore onChanged... hasMore:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryController"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->d0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
