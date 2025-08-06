.class public final synthetic Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->d:Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->d:Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    .line 9
    .line 10
    move-object v4, p2

    .line 11
    check-cast v4, Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, p4

    .line 17
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;->F2(Lcom/tencent/mobileqq/troop/troopphoto/api/impl/TroopPhotoHandler;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
