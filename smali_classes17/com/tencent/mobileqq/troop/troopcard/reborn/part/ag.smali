.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/reborn/part/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/ag;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/ag;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/ag;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/ag;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$onInitView$1;->e(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
