.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

.field public final synthetic c:Lcom/tencent/qqnt/notification/f;

.field public final synthetic d:Lkotlin/jvm/functions/Function4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->c:Lcom/tencent/qqnt/notification/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->d:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->c:Lcom/tencent/qqnt/notification/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->d:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;->e:I

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->e(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
