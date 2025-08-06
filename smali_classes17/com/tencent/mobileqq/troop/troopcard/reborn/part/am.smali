.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/reborn/part/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

.field public final synthetic e:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/am;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/am;->e:Landroid/view/GestureDetector;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/am;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/am;->e:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->k0(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
