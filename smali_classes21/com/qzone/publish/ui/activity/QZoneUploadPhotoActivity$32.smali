.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/Map;

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;Ljava/util/List;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->i:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    const-class v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->B()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v5, 0x6

    .line 38
    new-array v8, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v9, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->h:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v9, v8, v5

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ym(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v9, 0x1

    .line 56
    aput-object v5, v8, v9

    .line 57
    .line 58
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 59
    .line 60
    iget-object v9, v5, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    aput-object v9, v8, v10

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    const/4 v10, 0x0

    .line 67
    aput-object v10, v8, v9

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    iget-object v10, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;->i:Ljava/util/Map;

    .line 71
    .line 72
    aput-object v10, v8, v9

    .line 73
    .line 74
    const/4 v9, 0x5

    .line 75
    invoke-static {v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Zm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v8, v9

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->u(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
