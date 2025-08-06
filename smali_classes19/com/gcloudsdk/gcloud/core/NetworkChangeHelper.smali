.class public Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;,
        Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;
    }
.end annotation


# static fields
.field public static Instance:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper; = null

.field private static final NETWORK_STATE_AVAILABLE_MOBILE:I = 0x1

.field private static final NETWORK_STATE_AVAILABLE_OTHER:I = 0x3

.field private static final NETWORK_STATE_AVAILABLE_WIFI:I = 0x2

.field private static final NETWORK_STATE_UNAVAILABLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "NetworkChangeHelper"


# instance fields
.field private enableCallback:Z

.field private mLastState:I

.field private mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

.field private mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->Instance:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->enableCallback:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mLastState:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->handleNetworkChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleNetworkChange(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mLastState:I

    .line 2
    .line 3
    const-string/jumbo v1, "NetworkChangeHelper"

    .line 4
    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Network State not change:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 33
    .line 34
    sget-object v2, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->NotReachable:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mLastState:I

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo p1, "Network State change to TYPE_OTHER"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 64
    .line 65
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaOthers:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string/jumbo p1, "Network State change to TYPE_WIFI"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 82
    .line 83
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaWiFi:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string/jumbo p1, "Network State change to TYPE_MOBILE"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/gcloud/GCloud;->Instance:Lcom/tencent/gcloud/GCloud;

    .line 100
    .line 101
    sget-object v0, Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;->ReachableViaWWAN:Lcom/gcloudsdk/gcloud/core/NetworkStateChecker$NetworkState;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/gcloud/GCloud;->NetworkStateChangeNotify(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string/jumbo p1, "Network State change to TYPE_NONE"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method private hasRegistListener()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method


# virtual methods
.method public enableCallback(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->hasRegistListener()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NetworkChangeHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "this api need to be called before registerNetworkListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "enableCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->enableCallback:Z

    .line 24
    .line 25
    return-void
.end method

.method public registerNetworkListener(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->hasRegistListener()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "NetworkChangeHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "NetworkCallback registered"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->enableCallback:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "connectivity"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;-><init>(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/gcloudsdk/gcloud/core/a;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;-><init>(Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 55
    .line 56
    new-instance v0, Landroid/content/IntentFilter;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterNetworkListener(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->hasRegistListener()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "NetworkChangeHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "has not RegistNetworkCallback"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->enableCallback:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "connectivity"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeCallback:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeCallback;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper;->mNetworkChangeReceiver:Lcom/gcloudsdk/gcloud/core/NetworkChangeHelper$NetworkChangeReceiver;

    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
