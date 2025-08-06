.class public Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/UserInfoProvider;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51ef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->b:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic h(Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private static i(I)Lcom/tencent/gathererga/core/f;
    .locals 16

    .line 1
    const-string/jumbo v1, "getDataTypeOnAndroidQ"

    .line 2
    .line 3
    .line 4
    const-class v2, Landroid/telephony/TelephonyManager;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v0, "NETWORK_CLASS_2_G"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v0, "NETWORK_CLASS_3_G"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v0, "NETWORK_CLASS_4_G"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string/jumbo v0, "NETWORK_CLASS_5_G"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-static {v1, v0}, Lcom/tencent/gathererga/core/internal/util/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const-wide/16 v11, -0x12c

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    :try_start_1
    const-string/jumbo v0, "getNetworkClass"

    .line 83
    .line 84
    .line 85
    new-array v14, v4, [Ljava/lang/Class;

    .line 86
    .line 87
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v15, v14, v13

    .line 90
    .line 91
    invoke-virtual {v2, v0, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-array v4, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    aput-object v14, v4, v13

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 164
    .line 165
    const/4 v2, 0x7

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_3
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v0, v11, v12, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-static {v1, v0}, Lcom/tencent/gathererga/core/internal/util/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v11, v12, v1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method private static j(I)Lcom/tencent/gathererga/core/f;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/gathererga/core/internal/util/n;->a(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x804b

    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p0, v2, v4

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v4, v5, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-wide/32 v2, 0x16bb4

    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v0

    .line 30
    cmp-long p0, v2, v4

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v4, v5, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-wide/32 v2, 0x61000

    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v0

    .line 49
    cmp-long p0, v2, v4

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v4, v5, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    const-wide/32 v2, 0x80000

    .line 65
    .line 66
    .line 67
    and-long/2addr v0, v2

    .line 68
    cmp-long p0, v0, v4

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v4, v5, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    new-instance p0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/16 v1, -0x12c

    .line 91
    .line 92
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method private k()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "phone"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x5

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Get operator encounter exception: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public static l()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "HUAWEI"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v2
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v0, "phone"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 26
    .line 27
    const-string/jumbo v1, "getServiceState"

    .line 28
    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/telephony/ServiceState;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const-class v0, Landroid/telephony/ServiceState;

    .line 51
    .line 52
    const-string/jumbo v3, "getHwNetworkType"

    .line 53
    .line 54
    .line 55
    new-array v4, v2, [Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    .line 63
    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "UserInfoProviderImpl isHuawei5G - networkType: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x14

    .line 98
    .line 99
    if-ne p0, v0, :cond_0

    .line 100
    .line 101
    move v2, v1

    .line 102
    :cond_0
    return v2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    const-string/jumbo v0, "UserInfoProviderImpl isHuawei5G call failed"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/tencent/gathererga/core/internal/util/d;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return v2
.end method


# virtual methods
.method public getBootTime(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 4
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x197
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public getBssid(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x133
        permissions = {
            "android.permission.ACCESS_FINE_LOCATION",
            "android.permission.ACCESS_WIFI_STATE"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x131

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getCarrier(Lcom/tencent/gathererga/core/e;Z)Lcom/tencent/gathererga/core/f;
    .locals 6
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x131
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 50
    .line 51
    int-to-long v3, v1

    .line 52
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 91
    .line 92
    int-to-long v4, v1

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/io/Serializable;

    .line 102
    .line 103
    :goto_0
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    const/4 p1, 0x0

    .line 111
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "Get carrier encounter exception: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, -0x12c

    .line 137
    .line 138
    :cond_4
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 139
    .line 140
    int-to-long v3, v1

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    move-object v2, p1

    .line 144
    :cond_5
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method public getCountry(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x12f
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getCurrentVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x13f
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v0, "audio"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "getMinVolume streamType="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", exception:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 83
    .line 84
    const-wide/16 v0, -0x12c

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public getIpAddress(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x13b
        permissions = {
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, -0x12c

    .line 22
    .line 23
    const-string/jumbo v2, "0.0.0.0"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public getLanguage(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x130
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public getLatitude(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x135
        permissions = {
            "android.permission.ACCESS_FINE_LOCATION"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getLocalCountry(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x143
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public getLongitude(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x136
        permissions = {
            "android.permission.ACCESS_FINE_LOCATION"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getMaxVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x140
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v0, "audio"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "getMaxVolume streamType="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", exception:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 83
    .line 84
    const-wide/16 v0, -0x12c

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public getMinVolume(Lcom/tencent/gathererga/core/e;I)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x141
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string/jumbo v0, "audio"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-static {p1, p2}, Landroidx/media/h;->a(Landroid/media/AudioManager;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "getMinVolume streamType="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, ", exception:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 89
    .line 90
    const-wide/16 v0, -0x12c

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_1
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, v1, v2, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public getMobileNetworkType(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 6
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x139
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    const-wide/16 v0, -0x12c

    .line 22
    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v3, "connectivity"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string/jumbo v3, "phone"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_1
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_0
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public getNetworkType(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 6
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x138
        permissions = {
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 26
    .line 27
    const-wide/16 v1, -0x12e

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const-wide/16 v1, -0x12c

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v3, "connectivity"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-wide/16 v4, -0x12f

    .line 57
    .line 58
    invoke-direct {p1, v4, v5, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-wide/16 v4, -0x130

    .line 75
    .line 76
    invoke-direct {p1, v4, v5, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    iget-object v3, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->m(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {p1, v4, v5, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    packed-switch v3, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {p1, v4, v5, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x1d

    .line 127
    .line 128
    if-gt v3, v4, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->i(I)Lcom/tencent/gathererga/core/f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_5
    const-class p1, Landroid/telephony/TelephonyManager;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 142
    .line 143
    const-string/jumbo v4, "phone"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 155
    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_6
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->j(I)Lcom/tencent/gathererga/core/f;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {p1, v4, v5, v3}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    const-string/jumbo v3, "getType"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, p1}, Lcom/tencent/gathererga/core/internal/util/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getScreenOrientation(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x13d
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public getTimeZone(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x132
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/16 v1, -0x12c

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    const/16 v1, -0x12d

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 38
    .line 39
    int-to-long v1, v1

    .line 40
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getTimeZoneID(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x142
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public getUserAgent(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x134
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-string/jumbo v0, "http.agent"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public getWebviewUa(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 6
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x13e
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-wide/16 v0, -0x12c

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    if-lt v2, v3, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/qimei/webview/QmWebview;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v2, Ljava/util/concurrent/Exchanger;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl$2;

    .line 79
    .line 80
    invoke-direct {v4, p0, v2}, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl$2;-><init>(Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;Ljava/util/concurrent/Exchanger;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    const-wide/16 v4, 0x1f4

    .line 89
    .line 90
    invoke-virtual {v2, p1, v4, v5, v3}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    move-object p1, v2

    .line 97
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 98
    .line 99
    const-wide/16 v1, 0x0

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :catch_0
    move-exception v2

    .line 106
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :catch_1
    move-exception v2

    .line 120
    const-string/jumbo v3, "getUserAgent"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/tencent/gathererga/core/internal/util/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public isRooted(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 10
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x13c
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "/system/app/Superuser.apk"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "/sbin/su"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "/system/bin/su"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "/system/xbin/su"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "/data/local/xbin/su"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "/data/local/bin/su"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "/system/sd/xbin/su"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "/system/bin/failsafe/su"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "/data/local/su"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "/su/bin/su"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    if-ge v0, v3, :cond_2

    .line 60
    .line 61
    aget-object v3, p1, v0

    .line 62
    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public onInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/UserInfoImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method
