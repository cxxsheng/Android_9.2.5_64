.class public final synthetic Lcom/tencent/mobileqq/activity/gi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

.field public final synthetic e:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic h:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/gi;->d:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/gi;->e:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/gi;->f:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/gi;->h:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/gi;->d:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/gi;->e:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/gi;->f:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/gi;->h:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;->U2(Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
