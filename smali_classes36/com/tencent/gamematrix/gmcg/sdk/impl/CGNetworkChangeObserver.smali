.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;,
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$INNER;
    }
.end annotation


# static fields
.field public static final NETWORK_TYPE_MOBILE:I = 0x1

.field public static final NETWORK_TYPE_NO_CONNECT:I = 0x0

.field public static final NETWORK_TYPE_WIFI:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CGNetworkChangeObserver"

.field public static mGmCgActivityNetWorkType:I

.field private static mNetworkChangeLister:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

.field private static sNetworkType:I


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private mNetworkConnectionChangeReceiver:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;-><init>()V

    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->sNetworkType:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->sNetworkType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200()Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkChangeLister:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method private checkNetworkType()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->isNetworkConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->sNetworkType:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mAppContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->isMobileConnected(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->sNetworkType:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->sNetworkType:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public register()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->checkNetworkType()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkConnectionChangeReceiver:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkConnectionChangeReceiver:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->unregister()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mAppContext:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkConnectionChangeReceiver:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-void
.end method

.method public setNetworkTypeListener(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkChangeLister:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public unregister()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mNetworkConnectionChangeReceiver:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mAppContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method
