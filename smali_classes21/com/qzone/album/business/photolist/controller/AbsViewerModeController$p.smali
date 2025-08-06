.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->l5(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:I

.field final synthetic d:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getFilePath(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v6, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->c:I

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->b5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "downloadVideoOrImage getFilePath is empty, idx = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->c:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ",photoCacheData.videodata.downloadVideoUrl.url = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 73
    .line 74
    iput-boolean v1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f126b95

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;->e:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T5()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public isSuccess(Z)V
    .locals 0

    .line 1
    return-void
.end method
