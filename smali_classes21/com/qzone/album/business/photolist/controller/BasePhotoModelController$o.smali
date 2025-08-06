.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-virtual {p1, p3}, Lb4/b;->C0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$o;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    iget p4, p1, Lb4/b;->h:I

    .line 15
    .line 16
    if-eq p4, p3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
