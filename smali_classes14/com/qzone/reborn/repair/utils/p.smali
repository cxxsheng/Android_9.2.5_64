.class public final synthetic Lcom/qzone/reborn/repair/utils/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

.field public final synthetic c:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/repair/utils/p;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/p;->b:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/reborn/repair/utils/p;->c:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lcom/qzone/reborn/repair/utils/p;->a:J

    .line 3
    .line 4
    iget-object v3, v0, Lcom/qzone/reborn/repair/utils/p;->b:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 5
    .line 6
    iget-object v4, v0, Lcom/qzone/reborn/repair/utils/p;->c:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    check-cast v10, Lqzone/SuperResolution$DoSRRsp;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    move v6, p2

    .line 14
    move-wide v7, p3

    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    invoke-static/range {v1 .. v10}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->a(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$DoSRRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
