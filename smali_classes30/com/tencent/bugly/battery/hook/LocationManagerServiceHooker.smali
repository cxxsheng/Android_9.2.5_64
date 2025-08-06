.class public final Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Bugly.LocationHooker"

.field private static sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

.field private static sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

.field private static sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sTryHook:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    const-string/jumbo v2, "location"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "android.location.ILocationManager"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->dispatchRequestLocationUpdates([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->dispatchRemoveLocationUpdates([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addListener(Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->checkHook()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method private static checkHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->doHook()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const-string/jumbo v0, "Bugly.LocationHooker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkHook hookRet:%b"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static checkUnHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sTryHook:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sHookHelper:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->doUnHook()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const-string/jumbo v0, "Bugly.LocationHooker"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkUnHook unHookRet:%b"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v2, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sTryHook:Z

    .line 41
    .line 42
    return-void
.end method

.method private static dispatchRemoveLocationUpdates([Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v2, p0, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 29
    .line 30
    aget-object v3, p0, v0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v2, v3, v4}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;->onRemoveLocationUpdates(ILandroid/app/PendingIntent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v2, p0

    .line 42
    if-le v2, v1, :cond_1

    .line 43
    .line 44
    aget-object v2, p0, v1

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "android.app.PendingIntent"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 82
    .line 83
    aget-object v4, p0, v1

    .line 84
    .line 85
    check-cast v4, Landroid/app/PendingIntent;

    .line 86
    .line 87
    invoke-interface {v3, v0, v4}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;->onRemoveLocationUpdates(ILandroid/app/PendingIntent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    return-void
.end method

.method private static dispatchRequestLocationUpdates([Ljava/lang/Object;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/bugly/battery/data/LocationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/battery/data/LocationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const/high16 v3, -0x40800000    # -1.0f

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    array-length v4, p0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x1

    .line 16
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    aget-object v8, p0, v6

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string/jumbo v10, "android.location.LocationRequest"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string/jumbo v10, "getFastestInterval"

    .line 44
    .line 45
    .line 46
    new-array v11, v5, [Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    .line 54
    .line 55
    new-array v10, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string/jumbo v10, "getSmallestDisplacement"

    .line 72
    .line 73
    .line 74
    new-array v11, v5, [Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    new-array v7, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v7

    .line 97
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    new-array v9, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v10, "Bugly.LocationHooker"

    .line 103
    .line 104
    .line 105
    invoke-static {v10, v7, v8, v9}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    array-length v4, p0

    .line 112
    if-le v4, v7, :cond_2

    .line 113
    .line 114
    aget-object v4, p0, v7

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string/jumbo v5, "android.location.LocationManager$LocationListenerTransport"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    aget-object v4, p0, v7

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v0, Lcom/tencent/bugly/battery/data/LocationInfo;->locationListener:I

    .line 142
    .line 143
    :cond_2
    array-length v4, p0

    .line 144
    const/4 v5, 0x2

    .line 145
    if-le v4, v5, :cond_3

    .line 146
    .line 147
    aget-object v4, p0, v5

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v6, "android.app.PendingIntent"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    aget-object p0, p0, v5

    .line 169
    .line 170
    check-cast p0, Landroid/app/PendingIntent;

    .line 171
    .line 172
    iput-object p0, v0, Lcom/tencent/bugly/battery/data/LocationInfo;->pendingIntent:Landroid/app/PendingIntent;

    .line 173
    .line 174
    :cond_3
    iget-object p0, v0, Lcom/tencent/bugly/battery/data/LocationInfo;->pendingIntent:Landroid/app/PendingIntent;

    .line 175
    .line 176
    if-nez p0, :cond_4

    .line 177
    .line 178
    iget p0, v0, Lcom/tencent/bugly/battery/data/LocationInfo;->locationListener:I

    .line 179
    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    :cond_4
    sget-object p0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 199
    .line 200
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;->onRequestLocationUpdates(Lcom/tencent/bugly/battery/data/LocationInfo;JF)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    return-void
.end method

.method public static declared-synchronized release()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->checkUnHook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public static declared-synchronized removeListener(Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->sListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->checkUnHook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
