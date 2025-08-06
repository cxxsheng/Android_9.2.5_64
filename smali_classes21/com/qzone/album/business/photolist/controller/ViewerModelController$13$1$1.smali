.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->d:Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->d:Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->setShareStatusToConfirm()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N3(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->C()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D4()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ToastAddToAlbumSuccess"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\u6210\u529f\u52a0\u5165\uff0c\u8be5\u76f8\u518c\u5c06\u5728\u4f60\u7684\u7a7a\u95f4\u76f8\u518c\u5217\u8868\u5c55\u793a"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "QZoneTextSetting"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->c0()V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
