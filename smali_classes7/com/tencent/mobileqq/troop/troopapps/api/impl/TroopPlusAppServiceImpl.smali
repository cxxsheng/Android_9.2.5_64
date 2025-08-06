.class public final Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$a;,
        Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001\"\u0018\u0000 \'2\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008%\u0010&J3\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00020\rj\u0008\u0012\u0004\u0012\u00020\u0002`\u000e2\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u0008\u0010\u0018\u001a\u00020\tH\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0004H\u0016R \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;",
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService;",
        "",
        "mode",
        "",
        "serverTime",
        "groupType",
        "Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;",
        "appInfoCacheBean",
        "",
        "isCacheValid",
        "(IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z",
        "troopUin",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getDefaultApps",
        "getCurrentMode",
        "",
        "initTroopInfoObserver",
        "unInitTroopInfoObserver",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "isMoreListSwitchOn",
        "Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;",
        "getAppsFromCache",
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;",
        "callback",
        "getAppsAsync",
        "initPlusAppsCache",
        "Landroidx/collection/LruCache;",
        "cacheMap",
        "Landroidx/collection/LruCache;",
        "com/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c",
        "troopInfoObserver",
        "Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;",
        "<init>",
        "()V",
        "Companion",
        "AppInfoCacheBean",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERR_CODE_TROOP_INFO_NOT_FOUND:I = -0x1

.field private static final MAX_CACHE_SIZE:I = 0x14

.field private static final MMKV_KEY_PREFIX:Ljava/lang/String; = "troop_plus_panel_apps_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TroopPlusAppServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cacheMap:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final troopInfoObserver:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe3ec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->Companion:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/collection/LruCache;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;-><init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->troopInfoObserver:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getAppsAsync$lambda$4$lambda$3(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCacheMap$p(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)Landroidx/collection/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentMode(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getCurrentMode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isCacheValid(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->isCacheValid(IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getAppsAsync$lambda$4(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getAppsAsync$lambda$4(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    const-string/jumbo v4, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "$callback"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getAppList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getMoreList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getCacheInterval()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "[getAppsAsync] code: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ", msg: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ", appList: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", moreList: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ", expiry:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "TroopPlusAppServiceImpl"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getAppList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string/jumbo v8, "rsp.getAppList()"

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_0

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/AppListAppInfo;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/AppListAppInfo;->getAppid()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getMoreList()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string/jumbo v9, "rsp.getMoreList()"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_1

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/AppListAppInfo;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/AppListAppInfo;->getAppid()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListRsp;->getCacheInterval()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    int-to-long v11, v11

    .line 200
    add-long/2addr v9, v11

    .line 201
    invoke-direct {v8, v4, v7, v9, v10}, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 205
    .line 206
    move-object v7, p1

    .line 207
    iget-wide v9, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 208
    .line 209
    move v7, p0

    .line 210
    invoke-direct {v4, v8, p0, v9, v10}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;-><init>(Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;IJ)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 214
    .line 215
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v7, v9, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "cache info. size:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v7, 0x4

    .line 247
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;

    .line 251
    .line 252
    move-wide/from16 v9, p3

    .line 253
    .line 254
    invoke-direct {v0, v9, v10, v4}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/b;-><init>(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V

    .line 255
    .line 256
    .line 257
    const/16 v4, 0x40

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "errMsg"

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v2, v3, v8}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;)V

    .line 270
    .line 271
    .line 272
    :cond_2
    return-void
.end method

.method private static final getAppsAsync$lambda$4$lambda$3(JLcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$localInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "troop_plus_panel_apps_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/config/a;->a:Lcom/tencent/mobileqq/troop/config/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->toJson()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/config/a;->z(Lcom/tencent/mobileqq/troop/config/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final getCurrentMode()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;->isStudyMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private final getDefaultApps(J)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;->getSimpleUISwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->f0()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->j0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->c0()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->e0()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Y()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Q()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 97
    .line 98
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v2, 0x1

    .line 114
    if-ne p1, v2, :cond_1

    .line 115
    .line 116
    move p2, v2

    .line 117
    :cond_1
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->U()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->r0()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->M()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-class p1, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;->isStudyMode()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->u0()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->v0()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-object v1
.end method

.method private final initTroopInfoObserver()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->troopInfoObserver:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->registerTroopInfoChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/ad;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final isCacheValid(IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[isCacheValid] mode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", serverTime:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", groupType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", appInfoCacheBean:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopPlusAppServiceImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p5, :cond_0

    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->getMode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->getGroupType()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    cmp-long p1, v3, v1

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :goto_0
    return v0

    .line 80
    :cond_3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->getAppInfo()Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;->getCacheExpiryTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide p4

    .line 88
    cmp-long p1, p4, p2

    .line 89
    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_4
    return v0
.end method

.method private final unInitTroopInfoObserver()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->troopInfoObserver:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$c;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->unregisterTroopInfoChangedObserver(Lcom/tencent/qqnt/troop/ad;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAppsAsync(JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;)V
    .locals 10
    .param p3    # Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "callback"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "TroopPlusAppServiceImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[getAppsAsync] troopInfo is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getDefaultApps(J)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, v0

    .line 77
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    const-string/jumbo p2, "troop info not found"

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getCurrentMode()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;->groupId:J

    .line 103
    .line 104
    iget-wide v2, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 105
    .line 106
    long-to-int v2, v2

    .line 107
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;->groupType:I

    .line 108
    .line 109
    iput v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;->mode:I

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    move-object v6, p0

    .line 117
    move-wide v7, p1

    .line 118
    move-object v9, p3

    .line 119
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/c;-><init>(ILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/t;->getGroupPlusAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public getAppsFromCache(J)Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, v6, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getCurrentMode()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 51
    .line 52
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "[getAppsFromCache] mode:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", memory: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v14, "TroopPlusAppServiceImpl"

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    if-eqz v13, :cond_1

    .line 99
    .line 100
    iget-wide v0, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v4, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object/from16 v4, v16

    .line 109
    .line 110
    :goto_0
    move-object/from16 v0, p0

    .line 111
    .line 112
    move v1, v11

    .line 113
    move-wide v2, v9

    .line 114
    move-object v5, v12

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->isCacheValid(IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "getAppsFromCache return from cache:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->getAppInfo()Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "troop_plus_panel_apps_"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    sget-object v17, Lcom/tencent/mobileqq/troop/config/a;->a:Lcom/tencent/mobileqq/troop/config/a;

    .line 166
    .line 167
    const-string/jumbo v19, ""

    .line 168
    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x4

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    invoke-static/range {v17 .. v22}, Lcom/tencent/mobileqq/troop/config/a;->n(Lcom/tencent/mobileqq/troop/config/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "[getAppsFromCache] mmkv value: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->Companion:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean$a;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "[getAppsFromCache] mmkv localInfo:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v12, :cond_4

    .line 236
    .line 237
    if-eqz v13, :cond_3

    .line 238
    .line 239
    iget-wide v0, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v4, v0

    .line 246
    goto :goto_1

    .line 247
    :cond_3
    move-object/from16 v4, v16

    .line 248
    .line 249
    :goto_1
    move-object/from16 v0, p0

    .line 250
    .line 251
    move v1, v11

    .line 252
    move-wide v2, v9

    .line 253
    move-object v5, v12

    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->isCacheValid(IJLjava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 261
    .line 262
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1, v12}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "cache info. size:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "getAppsFromCache return from mmkv:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$AppInfoCacheBean;->getAppInfo()Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 323
    .line 324
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getDefaultApps(J)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/4 v9, 0x0

    .line 329
    const-wide/16 v10, 0x0

    .line 330
    .line 331
    const/4 v12, 0x2

    .line 332
    const/4 v13, 0x0

    .line 333
    move-object v7, v0

    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    return-object v0
.end method

.method public initPlusAppsCache(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getAppsFromCache(J)Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;->getCacheExpiryTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->getAppsAsync(JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public isMoreListSwitchOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v1, "105913"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->initTroopInfoObserver()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->cacheMap:Landroidx/collection/LruCache;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopPlusAppServiceImpl;->unInitTroopInfoObserver()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
