.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/z$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 8
    .line 9
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->p0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x1

    .line 20
    const/16 v2, 0x3e9

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Ln4/c;->h(Landroid/app/Activity;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "326"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
