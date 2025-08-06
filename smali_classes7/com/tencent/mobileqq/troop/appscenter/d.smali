.class public final synthetic Lcom/tencent/mobileqq/troop/appscenter/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic h:Lcom/tencent/mobileqq/troop/appscenter/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;ILandroid/widget/TextView;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->d:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->h:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->d:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/d;->h:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Ag(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;ILandroid/widget/TextView;Lcom/tencent/mobileqq/troop/appscenter/data/e;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
