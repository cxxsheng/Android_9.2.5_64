.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->a:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->d:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->a:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/b;->d:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
