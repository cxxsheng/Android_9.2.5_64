.class public final synthetic Lcom/qzone/reborn/repair/utils/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/s;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/repair/utils/s;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/repair/utils/s;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/reborn/repair/utils/s;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/qzone/reborn/repair/utils/s;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v3, v0, Lcom/qzone/reborn/repair/utils/s;->c:J

    .line 7
    .line 8
    iget-object v5, v0, Lcom/qzone/reborn/repair/utils/s;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    move-object/from16 v11, p6

    .line 11
    .line 12
    check-cast v11, Lqzone/SuperResolution$QueryStatusRsp;

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    move v7, p2

    .line 16
    move-wide v8, p3

    .line 17
    move-object/from16 v10, p5

    .line 18
    .line 19
    invoke-static/range {v1 .. v11}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->b(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$QueryStatusRsp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
