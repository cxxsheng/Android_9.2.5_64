.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "DialogSaving"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "\u4fdd\u5b58\u65f6\u95f4\u4e2d..."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-le v0, v2, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "ToastModifyMostLimit"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "\u4e00\u6b21\u6700\u591a\u4fee\u6539100\u5f20"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$g;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "[PhotoAlbum] BasePhotoModelController"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "saveNoShootTimePhotoTime() photos size = 0 !"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method
