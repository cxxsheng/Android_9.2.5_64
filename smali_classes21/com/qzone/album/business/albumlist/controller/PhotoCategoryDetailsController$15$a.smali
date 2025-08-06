.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->v0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p3, 0x7f126b95

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
