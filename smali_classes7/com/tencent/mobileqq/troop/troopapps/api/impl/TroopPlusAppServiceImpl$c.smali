.class public final Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c",
        "Lcom/tencent/qqnt/troop/ad;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "troopInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "troopInfo.troopUin"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->access$getCacheMap$p(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)Landroidx/collection/LruCache;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v8, v2

    .line 51
    check-cast v8, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->access$getCurrentMode(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 67
    .line 68
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->access$isCacheValid(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "[onTroopInfoChanged] groupType:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "TroopPlusAppServiceImpl"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;->a:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->initPlusAppsCache(J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method
