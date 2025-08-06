.class public final synthetic Lcom/tencent/mobileqq/troop/troopgame/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->d:Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->e:Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->d:Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->e:Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopgame/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->a(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
