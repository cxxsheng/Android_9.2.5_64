.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->f:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/n;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBasicInfoPart;->l9(Landroid/widget/TextView;ILandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
