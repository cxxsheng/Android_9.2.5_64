.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget p3, p1, Lb4/b;->h:I

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p3, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, p4}, Lb4/b;->C0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$l;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
