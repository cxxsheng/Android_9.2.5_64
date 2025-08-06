.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->a:Z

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 10
    .line 11
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 12
    .line 13
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a3:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x1

    .line 30
    new-array p4, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v0, "end query md5..."

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object v0, p4, v1

    .line 37
    .line 38
    const-string/jumbo v0, "[PhotoAlbum]aioSendPhotos"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p2, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->a:Ljava/util/Map;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->b:Ljava/util/HashMap;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->a:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->a(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array p2, p3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo p3, "pic_info == null"

    .line 85
    .line 86
    .line 87
    aput-object p3, p2, v1

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;->b:Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 101
    .line 102
    const/4 p3, 0x4

    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
