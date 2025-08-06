.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/cc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;ZLjava/util/ArrayList;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->h:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/cc;->h:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingQuitOrDisbandPart;ZLjava/util/ArrayList;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
