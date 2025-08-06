.class public final synthetic Lcom/qzone/reborn/repair/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/viewmodel/b;->a:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/viewmodel/b;->a:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    move-object v6, p6

    .line 4
    check-cast v6, Lqzone/SuperResolution$QueryPermissionsRsp;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->S1(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$QueryPermissionsRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
