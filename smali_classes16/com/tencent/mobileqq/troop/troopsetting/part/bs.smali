.class public final synthetic Lcom/tencent/mobileqq/troop/troopsetting/part/bs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/bs;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMngObserverPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
