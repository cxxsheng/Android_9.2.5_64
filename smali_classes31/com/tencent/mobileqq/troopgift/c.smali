.class public final synthetic Lcom/tencent/mobileqq/troopgift/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/c;->a:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/c;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/c;->a:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/c;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
