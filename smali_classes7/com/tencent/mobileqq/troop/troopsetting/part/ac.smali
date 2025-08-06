.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ac;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ac;->b:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ac;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/ac;->b:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->d9(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
