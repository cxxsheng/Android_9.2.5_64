.class public final synthetic Lcom/tencent/mobileqq/troop/troopidentity/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/i;->a:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/i;->a:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->x1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
