.class public final synthetic Lcom/qzone/reborn/repair/viewmodel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

.field public final synthetic e:Lqzone/SuperResolution$QueryPermissionsRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;Lqzone/SuperResolution$QueryPermissionsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/viewmodel/c;->d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/viewmodel/c;->e:Lqzone/SuperResolution$QueryPermissionsRsp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/viewmodel/c;->d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/viewmodel/c;->e:Lqzone/SuperResolution$QueryPermissionsRsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->R1(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;Lqzone/SuperResolution$QueryPermissionsRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
