.class Lcom/qzone/album/business/photolist/controller/SingleModelController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/SingleModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/SingleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/qzone/album/business/photolist/adapter/aa$d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa$d;

    .line 12
    .line 13
    iget-object p1, v0, Lcom/qzone/album/business/photolist/adapter/aa$d;->b:Lcom/qzone/component/cache/database/a;

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->U4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->S4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g0:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->T4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v2, "key_photo_new_cover_picitem"

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 79
    .line 80
    invoke-static {v0, v2, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 89
    .line 90
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;->a:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method
