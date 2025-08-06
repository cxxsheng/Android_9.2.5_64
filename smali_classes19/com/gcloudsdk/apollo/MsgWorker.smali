.class Lcom/gcloudsdk/apollo/MsgWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static LOGTAG:Ljava/lang/String; = "NetInterfaceHelper"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDomains:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMsgQueue:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/gcloudsdk/apollo/EventMsg;",
            ">;"
        }
    .end annotation
.end field

.field private mNetworks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionGranted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mNetworks:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/Vector;

    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/util/Vector;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mMsgQueue:Ljava/util/Vector;

    .line 24
    .line 25
    new-instance p1, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/util/Vector;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mDomains:Ljava/util/Vector;

    .line 31
    .line 32
    return-void
.end method

.method private dealBind(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "dealBind:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " for "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "mPermissionGranted is false"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/io/FileDescriptor;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    :try_start_0
    const-class v2, Ljava/io/FileDescriptor;

    .line 53
    .line 54
    const-string/jumbo v3, "descriptor"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    monitor-enter p0

    .line 69
    :try_start_2
    iget-object v1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mNetworks:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/net/Network;

    .line 76
    .line 77
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1, v3, p3}, Lcom/gcloudsdk/apollo/MsgWorker;->bindCallback(Ljava/lang/String;III)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/gcloudsdk/apollo/MsgWorker;->bindCallback(Ljava/lang/String;III)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    const/4 v0, -0x2

    .line 97
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/gcloudsdk/apollo/MsgWorker;->bindCallback(Ljava/lang/String;III)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw p1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/gcloudsdk/apollo/MsgWorker;->bindCallback(Ljava/lang/String;III)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_2
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/gcloudsdk/apollo/MsgWorker;->bindCallback(Ljava/lang/String;III)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private dealWarm(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "dealWarm:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "mPermissionGranted is false"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mDomains:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mNetworks:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/HashMap;

    .line 50
    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/net/Network;

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v2, p1}, Landroid/net/Network;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/gcloudsdk/apollo/MsgWorker;->dnsQueryCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1
.end method

.method private ifname(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "unknown"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo p1, "vpn"

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string/jumbo p1, "ethernet"

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    const-string/jumbo p1, "wifi"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    const-string/jumbo p1, "cellular"

    .line 29
    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method public native bindCallback(Ljava/lang/String;III)V
.end method

.method public checkManifestPermission()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "checkManifestPermission mContext == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    const-string/jumbo v0, "android.permission.INTERNET"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "android.permission.CHANGE_NETWORK_STATE"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    move v3, v1

    .line 34
    :goto_0
    const/4 v4, 0x3

    .line 35
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    aget-object v5, v0, v3

    .line 40
    .line 41
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v4, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "checkManifestPermission:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object v6, v0, v3

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, " has no permission"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iput-boolean v1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    :goto_1
    return v1

    .line 99
    :catch_0
    iput-boolean v1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 100
    .line 101
    return v1
.end method

.method public native dnsQueryCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public initCM()V
    .locals 10

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "initCM"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/gcloudsdk/apollo/MsgWorker;->checkManifestPermission()Z

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mPermissionGranted:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "mPermissionGranted is false"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const-string/jumbo v1, "connectivity"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lcom/gcloudsdk/apollo/MsgWorker$1;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/gcloudsdk/apollo/MsgWorker$1;-><init>(Lcom/gcloudsdk/apollo/MsgWorker;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lcom/gcloudsdk/apollo/MsgWorker$2;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lcom/gcloudsdk/apollo/MsgWorker$2;-><init>(Lcom/gcloudsdk/apollo/MsgWorker;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Landroid/net/NetworkRequest$Builder;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    invoke-virtual {v6, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Lcom/gcloudsdk/apollo/MsgWorker$3;

    .line 103
    .line 104
    invoke-direct {v7, p0}, Lcom/gcloudsdk/apollo/MsgWorker$3;-><init>(Lcom/gcloudsdk/apollo/MsgWorker;)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 108
    .line 109
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    invoke-virtual {v8, v9}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v8, Lcom/gcloudsdk/apollo/MsgWorker$4;

    .line 126
    .line 127
    invoke-direct {v8, p0}, Lcom/gcloudsdk/apollo/MsgWorker$4;-><init>(Lcom/gcloudsdk/apollo/MsgWorker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v5}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6, v7}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v8}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mMsgQueue:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x14

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mMsgQueue:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/gcloudsdk/apollo/EventMsg;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mMsgQueue:Ljava/util/Vector;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lcom/gcloudsdk/apollo/EventMsg;->cmd:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v0, 0xff

    .line 43
    .line 44
    if-eq v1, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/gcloudsdk/apollo/MsgWorker;->initCM()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, v0, Lcom/gcloudsdk/apollo/EventMsg;->arg1:I

    .line 52
    .line 53
    iget-object v2, v0, Lcom/gcloudsdk/apollo/EventMsg;->strarg:Ljava/lang/String;

    .line 54
    .line 55
    iget v0, v0, Lcom/gcloudsdk/apollo/EventMsg;->arg2:I

    .line 56
    .line 57
    invoke-direct {p0, v1, v2, v0}, Lcom/gcloudsdk/apollo/MsgWorker;->dealBind(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, v0, Lcom/gcloudsdk/apollo/EventMsg;->strarg:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/gcloudsdk/apollo/MsgWorker;->dealWarm(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method

.method public sendMessage(Lcom/gcloudsdk/apollo/EventMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mMsgQueue:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNetwork(ILandroid/net/Network;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/gcloudsdk/apollo/MsgWorker;->ifname(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter p0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object p2, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "remove net:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mNetworks:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v1, Lcom/gcloudsdk/apollo/MsgWorker;->LOGTAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "setNetwork  net:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " network:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mNetworks:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/gcloudsdk/apollo/MsgWorker;->mDomains:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_0
    array-length v2, p1

    .line 88
    if-ge v1, v2, :cond_1

    .line 89
    .line 90
    aget-object v2, p1, v1

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/net/Network;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x4

    .line 103
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/gcloudsdk/apollo/MsgWorker;->dnsQueryCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p1
.end method
