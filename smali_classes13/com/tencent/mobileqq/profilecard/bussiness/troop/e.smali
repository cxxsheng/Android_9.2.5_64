.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

.field public final synthetic e:J

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public final synthetic i:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;JLandroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->i:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/e;->i:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;JLandroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
