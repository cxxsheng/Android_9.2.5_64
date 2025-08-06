.class public final synthetic Lcom/tencent/mobileqq/activity/gg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

.field public final synthetic b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/gg;->a:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/gg;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/gg;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/gg;->a:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/gg;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/gg;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;->V2(Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ZILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
