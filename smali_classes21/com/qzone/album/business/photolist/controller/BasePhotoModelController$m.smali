.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    const-string/jumbo p1, "qzone_photo_list_refresh_net_time"

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/qzone/album/util/f$a;->a([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p1, p3}, Lb4/b;->C0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$m;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    iget p4, p1, Lb4/b;->h:I

    .line 28
    .line 29
    if-eq p4, p3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
