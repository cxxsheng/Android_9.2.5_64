.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;IJLcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->i:I

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->m:J

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->i:I

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->m:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopsetting/report/a;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;IJLcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
