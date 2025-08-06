.class public Lcom/tencent/imsdk/manager/BaseManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/common/NetworkInfoCenter$INetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/manager/BaseManager$BaseManagerHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseManager"

.field private static mLoadLibrarySuccess:Z


# instance fields
.field private isInit:Z

.field private isTestEnvironment:Z

.field private mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

.field private sdkListenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/imsdk/manager/SDKListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->loadIMLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/imsdk/manager/BaseManager;->mLoadLibrarySuccess:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isTestEnvironment:Z

    .line 15
    .line 16
    return-void
.end method

.method public static getInstance()Lcom/tencent/imsdk/manager/BaseManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager$BaseManagerHolder;->access$000()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getUIPlatform()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/manager/BaseManager;->isTUIKit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/imsdk/manager/BaseManager;->isFlutter()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lcom/tencent/imsdk/manager/BaseManager;->isUnity()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "tuikit&flutter"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string/jumbo v0, "flutter"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "tuikit&unity"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string/jumbo v0, "unity"

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const-string/jumbo v0, "tuikit"

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private isFlutter()Z
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.qq.qcloud.tencent_im_sdk_plugin.tencent_im_sdk_plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private isTUIKit()Z
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qcloud.tim.uikit.TUIKit"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private isUnity()Z
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.qcloud.tencentimsdk.TencentImSDKPluginUnity"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public getClockTickInHz()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetClockTickInHz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getLoginStatus()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetLoginStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getLoginUser()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetLoginUser()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getServerTime()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetServerTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getTimeTick()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetTimeTick()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "sdk not init"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetSDKVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public initLocalStorage(Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x177d

    .line 8
    .line 9
    const-string/jumbo v0, "sdk not init"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imsdk/manager/BaseManager;->nativeInitLocalStorage(Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public initSDK(Landroid/content/Context;Lcom/tencent/imsdk/manager/SDKConfig;ZLcom/tencent/imsdk/manager/SDKListener;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/imsdk/manager/BaseManager;->mLoadLibrarySuccess:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "libimsdk.so is not loaded"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-wide v2, p2, Lcom/tencent/imsdk/manager/SDKConfig;->sdkAppId:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, "invalid sdkAppID:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p2, Lcom/tencent/imsdk/manager/SDKConfig;->sdkAppId:J

    .line 37
    .line 38
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p2, "null context"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p2, "Has initSDK"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/imsdk/common/IMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeGetSDKVersion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "BuglySdkInfos"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "ebfa608d4d"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/imsdk/common/IMContext;->getInstance()Lcom/tencent/imsdk/common/IMContext;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/common/IMContext;->init(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getInstance()Lcom/tencent/imsdk/common/NetworkInfoCenter;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1, p0}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->init(Landroid/content/Context;Lcom/tencent/imsdk/common/NetworkInfoCenter$INetworkChangeListener;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/MessageCenter;->init()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/imsdk/group/GroupManager;->getInstance()Lcom/tencent/imsdk/group/GroupManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/imsdk/group/GroupManager;->init()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/imsdk/conversation/ConversationManager;->getInstance()Lcom/tencent/imsdk/conversation/ConversationManager;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/imsdk/conversation/ConversationManager;->init()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/imsdk/relationship/RelationshipManager;->getInstance()Lcom/tencent/imsdk/relationship/RelationshipManager;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/imsdk/relationship/RelationshipManager;->init()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getSDKInitPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->sdkInitPath:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getInstanceType()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-long v0, p1

    .line 159
    iput-wide v0, p2, Lcom/tencent/imsdk/manager/SDKConfig;->sdkInstanceType:J

    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/imsdk/manager/BaseManager;->isTestEnvironment:Z

    .line 162
    .line 163
    iput-boolean p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->testEnvironment:Z

    .line 164
    .line 165
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getDeviceType()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;->deviceType:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getDeviceID()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;->deviceId:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getInstanceType()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v0, v0

    .line 188
    iput-wide v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;->deviceBrand:J

    .line 189
    .line 190
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getSystemVersion()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;->systemVersion:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getInstance()Lcom/tencent/imsdk/common/NetworkInfoCenter;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getNetworkType()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkType:I

    .line 209
    .line 210
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getInstance()Lcom/tencent/imsdk/common/NetworkInfoCenter;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getIPType()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->ipType:I

    .line 221
    .line 222
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getInstance()Lcom/tencent/imsdk/common/NetworkInfoCenter;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getNetworkID()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkId:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->getInstance()Lcom/tencent/imsdk/common/NetworkInfoCenter;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/imsdk/common/NetworkInfoCenter;->isNetworkConnected()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkConnected:Z

    .line 245
    .line 246
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->logSetting:Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;

    .line 247
    .line 248
    iput-boolean v2, p1, Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;->enableConsoleLog:Z

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getSDKLogPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p1, Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;->logFilePath:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/tencent/imsdk/manager/BaseManager;->getUIPlatform()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->uiPlatform:Ljava/lang/String;

    .line 261
    .line 262
    iget-object p1, p2, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/tencent/imsdk/manager/BaseManager;->mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 265
    .line 266
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/imsdk/manager/BaseManager;->nativeInitSDK(Lcom/tencent/imsdk/manager/SDKConfig;ZLcom/tencent/imsdk/manager/SDKListener;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 270
    .line 271
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcom/tencent/imsdk/manager/BaseManager;->sdkListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 275
    .line 276
    iput-boolean v2, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 277
    .line 278
    return v2
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x177d

    .line 8
    .line 9
    const-string/jumbo p2, "sdk not init"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/imsdk/manager/BaseManager;->nativeLogin(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public logout(Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x177d

    .line 8
    .line 9
    const-string/jumbo v1, "sdk not init"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/manager/BaseManager;->nativeLogout(Lcom/tencent/imsdk/common/IMCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected native nativeGetClockTickInHz()J
.end method

.method protected native nativeGetLoginStatus()I
.end method

.method protected native nativeGetLoginUser()Ljava/lang/String;
.end method

.method protected native nativeGetSDKVersion()Ljava/lang/String;
.end method

.method protected native nativeGetServerTime()J
.end method

.method protected native nativeGetTimeTick()J
.end method

.method protected native nativeInitLocalStorage(Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeInitSDK(Lcom/tencent/imsdk/manager/SDKConfig;ZLcom/tencent/imsdk/manager/SDKListener;)V
.end method

.method protected native nativeLogin(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeLogout(Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeNotifyNetworkChange(ZIILjava/lang/String;)V
.end method

.method protected native nativeSetCustomServerInfo(Lcom/tencent/imsdk/manager/CustomServerInfo;)V
.end method

.method protected native nativeUninitSDK()V
.end method

.method public notifySelfInfoUpdated(Lcom/tencent/imsdk/relationship/UserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->sdkListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/imsdk/manager/SDKListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/imsdk/manager/SDKListener;->onSelfInfoUpdated(Lcom/tencent/imsdk/relationship/UserInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetworkChange(ZIILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkConnected:Z

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkType:I

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->ipType:I

    .line 12
    .line 13
    if-ne p3, v1, :cond_0

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/imsdk/manager/BaseManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p2, "onNetworkChange, networkinfo is same"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 35
    .line 36
    iput-boolean p1, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkConnected:Z

    .line 37
    .line 38
    iput p2, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkType:I

    .line 39
    .line 40
    iput p3, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->ipType:I

    .line 41
    .line 42
    iput-object p4, v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->networkId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imsdk/manager/BaseManager;->nativeNotifyNetworkChange(ZIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setCustomServerInfo(Lcom/tencent/imsdk/manager/CustomServerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/manager/BaseManager;->nativeSetCustomServerInfo(Lcom/tencent/imsdk/manager/CustomServerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLibraryPath(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/imsdk/common/SystemUtil;->loadIMLibrary(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sput-boolean p1, Lcom/tencent/imsdk/manager/BaseManager;->mLoadLibrarySuccess:Z

    .line 6
    .line 7
    return p1
.end method

.method public setTestEnvironment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/manager/BaseManager;->isTestEnvironment:Z

    .line 2
    .line 3
    return-void
.end method

.method public unInitSDK()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/imsdk/manager/BaseManager;->nativeUninitSDK()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isInit:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->isTestEnvironment:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/imsdk/manager/BaseManager;->mLastNetworkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;->clean()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
