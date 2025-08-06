.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->t4(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->a:Ljava/util/List;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 8
    .line 9
    const p2, 0x7f126a6f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-virtual {p2, p1, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P4()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$j;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 46
    .line 47
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const p4, 0x7f124217

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, ")"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p3, 0x4

    .line 95
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method
