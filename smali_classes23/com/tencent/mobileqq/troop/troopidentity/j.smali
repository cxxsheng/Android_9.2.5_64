.class public final synthetic Lcom/tencent/mobileqq/troop/troopidentity/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->c:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/j;->c:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->A1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
