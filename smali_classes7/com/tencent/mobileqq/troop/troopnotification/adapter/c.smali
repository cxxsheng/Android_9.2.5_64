.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

.field public final synthetic f:Lcom/tencent/qqnt/notification/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;Lcom/tencent/qqnt/notification/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->d:Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->e:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->f:Lcom/tencent/qqnt/notification/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->d:Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->e:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/c;->f:Lcom/tencent/qqnt/notification/f;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;->k0(Lcom/tencent/mobileqq/troop/troopnotification/render/vh/list/a;Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;Lcom/tencent/qqnt/notification/f;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
