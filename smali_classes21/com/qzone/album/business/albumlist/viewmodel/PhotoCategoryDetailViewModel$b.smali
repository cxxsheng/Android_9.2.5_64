.class Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->M1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$b;->a:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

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
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneCategoryOpReq;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/protocol/QZoneCategoryOpReq;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$b;->a:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/album/protocol/QZoneCategoryOpReq;->getOpType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p3, p1, p2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->z1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;ILcom/qzone/adapter/feedcomponent/s;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
