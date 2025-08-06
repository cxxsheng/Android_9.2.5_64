.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemViewHolder;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemViewHolder;Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->d:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->e:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->f:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->d:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->e:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/home/adapter/a;->f:Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;->b(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemViewHolder;Lcom/tencent/mobileqq/troop/teamup/home/adapter/TroopTeamUpContentListItemDelegate;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
