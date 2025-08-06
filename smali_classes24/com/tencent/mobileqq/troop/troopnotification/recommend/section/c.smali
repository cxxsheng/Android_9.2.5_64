.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->b:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->c:Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->b:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;->c:Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->o(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
