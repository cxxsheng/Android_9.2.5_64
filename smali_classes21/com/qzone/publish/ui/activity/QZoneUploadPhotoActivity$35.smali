.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;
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

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/Map;

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->i:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->e:I

    .line 8
    .line 9
    iget v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 10
    .line 11
    invoke-static {v0, v3, v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Jm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;II)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 18
    .line 19
    const-class v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->B()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->f:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v5, 0x7

    .line 46
    new-array v8, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v9, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->h:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v9, v8, v5

    .line 52
    .line 53
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v9, 0x1

    .line 64
    aput-object v5, v8, v9

    .line 65
    .line 66
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 67
    .line 68
    iget-object v9, v5, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    aput-object v9, v8, v10

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    const/4 v10, 0x0

    .line 75
    aput-object v10, v8, v9

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    iget-object v10, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->i:Ljava/util/Map;

    .line 79
    .line 80
    aput-object v10, v8, v9

    .line 81
    .line 82
    const/4 v9, 0x5

    .line 83
    invoke-static {v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v8, v9

    .line 88
    .line 89
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->im(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v9, 0x6

    .line 96
    aput-object v5, v8, v9

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->u(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
