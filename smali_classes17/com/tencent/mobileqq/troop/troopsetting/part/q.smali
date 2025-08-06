.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/q;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/q;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->k9(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
