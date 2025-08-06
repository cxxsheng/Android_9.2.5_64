.class public final Lcom/tencent/ilinkservice/IlinkServiceInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;,
        Lcom/tencent/ilinkservice/IlinkServiceInterface$SingletonLoader;
    }
.end annotation


# static fields
.field private static sLoadDelegate:Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkServiceInterface$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinkservice/IlinkServiceInterface$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/IlinkServiceInterface;->sLoadDelegate:Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "IlinkServiceInterface"

    .line 3
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceInterface;->TAG:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceInterface$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceInterface;-><init>()V

    return-void
.end method

.method public static getIlinkLiveInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceInterface;->sLoadDelegate:Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ilinkservice/IlinkServiceInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface$SingletonLoader;->access$100()Lcom/tencent/ilinkservice/IlinkServiceInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static setIlinkLoadDelegate(Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p0, Lcom/tencent/ilinkservice/IlinkServiceInterface;->sLoadDelegate:Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cloneMultiProcessTdiSession(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "IlinkServiceInterface"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-array p2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v0, "appid should not be empty!!!!"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isDeviceLoginSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array p2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "Device not login yet can not create tdi session!!!!"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isAppidTdiSessionExit(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v0, "tdi session already exit could not recreate destroy first!!!!"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    const/4 v0, 0x2

    .line 71
    new-array v7, v0, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v1, Ljava/lang/String;

    .line 74
    .line 75
    aput-object v1, v7, v2

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    aput-object v1, v7, v9

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-array v8, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v8, v2

    .line 91
    .line 92
    aput-object p2, v8, v9

    .line 93
    .line 94
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 95
    .line 96
    const-string/jumbo v6, "cloneMultiProcessTdiSession"

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v9
.end method

.method public createDeviceInterface()Lcom/tencent/ilinkservice/IlinkDeviceInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->createDeviceInterface()Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public createImSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkImSessionInterface;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "IlinkServiceInterface"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "appid should not be empty!!!!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isDeviceLoginSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "Device not login yet can not create tdi session!!!!"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isAppidImSessionExit(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addImSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addImSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x2

    .line 76
    new-array v8, v1, [Ljava/lang/Class;

    .line 77
    .line 78
    const-class v2, Ljava/lang/String;

    .line 79
    .line 80
    aput-object v2, v8, v3

    .line 81
    .line 82
    const-class v2, [B

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-object v2, v8, v4

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$createImSession$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/AidlProto$createImSession$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$createImSession$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$createImSession;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v9, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v1, "createImSession"

    .line 116
    .line 117
    .line 118
    aput-object v1, v9, v3

    .line 119
    .line 120
    aput-object p1, v9, v4

    .line 121
    .line 122
    const-class v6, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 123
    .line 124
    const-string/jumbo v7, "voidCommFunction"

    .line 125
    .line 126
    .line 127
    move-object v4, v2

    .line 128
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public createTdiSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "IlinkServiceInterface"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "appid should not be empty!!!!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isDeviceLoginSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "Device not login yet can not create tdi session!!!!"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isAppidTdiSessionExit(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addTdiSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->addTdiSession(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v8, v1, [Ljava/lang/Class;

    .line 77
    .line 78
    const-class v2, Ljava/lang/String;

    .line 79
    .line 80
    aput-object v2, v8, v3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-array v9, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p1, v9, v3

    .line 93
    .line 94
    const-class v6, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 95
    .line 96
    const-string/jumbo v7, "createTdiSession"

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public destroyDeviceInterface(Lcom/tencent/ilinkservice/IlinkDeviceInterface;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->destroyDeviceInterface(Lcom/tencent/ilinkservice/IlinkDeviceImpl;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "IlinkServiceInterface"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "dev should not be null!!!!"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public destroyImSession(Lcom/tencent/ilinkservice/IlinkImSessionInterface;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "IlinkServiceInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v2, p1, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast p1, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isImSessionValid(Lcom/tencent/ilinkservice/IlinkImSessionImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->getAppid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeImSession(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v6, v0, [Ljava/lang/Class;

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v2, v6, v1

    .line 40
    .line 41
    const-class v2, [B

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v2, v6, v3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$destroyImSession;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$destroyImSession$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/AidlProto$destroyImSession$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$destroyImSession$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$destroyImSession;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v7, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v0, "destroyImSession"

    .line 75
    .line 76
    .line 77
    aput-object v0, v7, v1

    .line 78
    .line 79
    aput-object p1, v7, v3

    .line 80
    .line 81
    const-class p1, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 82
    .line 83
    const-string/jumbo v5, "voidCommFunction"

    .line 84
    .line 85
    .line 86
    move-object v3, v4

    .line 87
    move-object v4, p1

    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v2, "this im session has already been destroyed!!!!"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v2, "imsession should not be null!!!!"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public destroyMultiProcessTdiSession(Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "IlinkServiceInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v2, p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->isCloneSession()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v2, "could not destroy session use destroyTdiSession instead!!!!"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->getAppid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeTdiSession(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v6, v0, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class v2, Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, v6, v1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v7, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v7, v1

    .line 71
    .line 72
    const-class v4, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 73
    .line 74
    const-string/jumbo v5, "destroyMultiProcessTdiSession"

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v2, "this tdi session has already been destroyed!!!!"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v2, "tdi should not be null!!!!"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public destroyTdiSession(Lcom/tencent/ilinkservice/IlinkTdiSessionInterface;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "IlinkServiceInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v2, p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->isTdiSessionValid(Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->isCloneSession()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v2, "could not destroy clone session use destroyMultiProcessTdiSession instead!!!!"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->getAppid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->removeTdiSession(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v6, v0, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class v2, Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, v6, v1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v7, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v7, v1

    .line 71
    .line 72
    const-class v4, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 73
    .line 74
    const-string/jumbo v5, "destroyTdiSession"

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v2, "this tdi session has already been destroyed!!!!"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v2, "tdi should not be null!!!!"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public handleAnnounceResult(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->handleAnnounceResult(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleVoteResult(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->handleVoteResult(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public receiveAnnounceMsg(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->receiveAnnounceMsg(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public receiveAnswer(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->receiveAnswer(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public receiveVoteMsg(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->receiveVoteMsg(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public registCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->registCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLogCallback(Lcom/tencent/ilinkservice/IlinkServiceLogCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->setCallback(Lcom/tencent/ilinkservice/IlinkServiceLogCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public start(Landroid/content/Context;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->start(Landroid/content/Context;[B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->startTaskManager()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->stop()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->stopTaskManager()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unregistCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->unregistCallback(Lcom/tencent/ilinkservice/IlinkServiceCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
