.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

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
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
