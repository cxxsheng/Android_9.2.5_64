.class final Lcom/tencent/weiyun/poi/PoiDbManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COL_POI_ADDRESS:Ljava/lang/String; = "address"

.field public static final COL_POI_CITY_ID:Ljava/lang/String; = "city_id"

.field public static final COL_POI_CITY_NAME:Ljava/lang/String; = "city_name"

.field public static final COL_POI_ID:Ljava/lang/String; = "_id"

.field public static final COL_POI_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final COL_POI_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final COL_POI_NATION_NAME:Ljava/lang/String; = "nation_name"

.field public static final COL_POI_NATION_TYPE:Ljava/lang/String; = "nation_type"

.field public static final COL_POI_POI_ID:Ljava/lang/String; = "poi_id"

.field public static final COL_POI_POI_NAME:Ljava/lang/String; = "poi_name"

.field public static final TBL_POI:Ljava/lang/String; = "poi"

.field private static sInstance:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/weiyun/poi/PoiDbManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mPoiDbHelper:Lcom/tencent/weiyun/poi/PoiDbHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3279

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/poi/PoiDbManager$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/weiyun/poi/PoiDbManager$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/WeiyunLiteGlobal;->getInstance()Lcom/tencent/weiyun/WeiyunLiteGlobal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weiyun/WeiyunLiteGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/weiyun/poi/PoiDbHelper;

    invoke-direct {v1, v0}, Lcom/tencent/weiyun/poi/PoiDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weiyun/poi/PoiDbManager;->mPoiDbHelper:Lcom/tencent/weiyun/poi/PoiDbHelper;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/poi/PoiDbManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/poi/PoiDbManager;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public closePoiDb(Lcom/tencent/weiyun/poi/PoiDbWrapper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weiyun/poi/PoiDbManager;->mPoiDbHelper:Lcom/tencent/weiyun/poi/PoiDbHelper;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->database()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/poi/PoiDbHelper;->closeDatabase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dumpDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/WeiyunLiteGlobal;->getInstance()Lcom/tencent/weiyun/WeiyunLiteGlobal;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/weiyun/WeiyunLiteGlobal;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/weiyun/poi/PoiDbManager;->mPoiDbHelper:Lcom/tencent/weiyun/poi/PoiDbHelper;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/tencent/weiyun/poi/PoiDbHelper;->dumpDb(Landroid/content/Context;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public openPoiDb(Z)Lcom/tencent/weiyun/poi/PoiDbWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/poi/PoiDbManager;->mPoiDbHelper:Lcom/tencent/weiyun/poi/PoiDbHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/poi/PoiDbHelper;->openDatabase(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/weiyun/poi/PoiDbWrapper;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    return-object p1
.end method
