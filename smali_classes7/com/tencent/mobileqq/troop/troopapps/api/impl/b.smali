.class public final synthetic Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;->e:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;->e:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->a(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
