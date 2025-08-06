.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic h:Lcom/tencent/mobileqq/troop/data/v;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->h:Lcom/tencent/mobileqq/troop/data/v;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bj;->h:Lcom/tencent/mobileqq/troop/data/v;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;->S8(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardTitlePart;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/v;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
