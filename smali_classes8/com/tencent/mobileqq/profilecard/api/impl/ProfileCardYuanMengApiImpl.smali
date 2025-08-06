.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardYuanMengApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getWangZheProfileCardComponentClazz()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYuanMengProfileCardComponentClazz()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 2
    .line 3
    return-object v0
.end method
