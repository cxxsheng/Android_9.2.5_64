.class public final synthetic Lcom/tencent/mobileqq/troop/troopidentity/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/d;->b:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/d;->b:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;->y1(Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
