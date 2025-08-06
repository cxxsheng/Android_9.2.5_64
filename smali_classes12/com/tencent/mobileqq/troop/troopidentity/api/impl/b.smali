.class public final synthetic Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->c:Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->c:Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
