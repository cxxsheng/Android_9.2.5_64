.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->a(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;ZILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
