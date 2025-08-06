.class public Lcom/tencent/mobileqq/activity/aio/drawer/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/String;

.field private static e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

.field public static f:Lcom/tencent/mobileqq/dpc/DPCObserver;


# instance fields
.field private a:Ljava/lang/String;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/a$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->f:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/drawer/a;->f:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/a;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/activity/aio/drawer/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/a;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "getInstance: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AIODrawerDpc"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 43
    .line 44
    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b()Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method private static declared-synchronized d(Z)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move p0, v4

    .line 21
    :cond_0
    if-eqz p0, :cond_5

    .line 22
    .line 23
    :try_start_1
    const-class p0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 38
    .line 39
    iput-object p0, v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    const-string/jumbo v3, "\\|"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    array-length v3, p0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x13

    .line 57
    .line 58
    if-lt v3, v6, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    aget-object v3, p0, v3

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v3, v4, :cond_1

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 75
    .line 76
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 80
    .line 81
    iput-boolean v5, v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 85
    .line 86
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 87
    .line 88
    :goto_0
    array-length v3, p0

    .line 89
    const/16 v7, 0x14

    .line 90
    .line 91
    if-lt v3, v7, :cond_4

    .line 92
    .line 93
    aget-object p0, p0, v6

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ne p0, v4, :cond_3

    .line 104
    .line 105
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 106
    .line 107
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 111
    .line 112
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 116
    .line 117
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p0

    .line 121
    :try_start_2
    const-string/jumbo v3, "AIODrawerDpc"

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "load exp:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 150
    .line 151
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 152
    .line 153
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z

    .line 154
    .line 155
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    sub-long/2addr v3, v1

    .line 166
    const-string/jumbo p0, "AIODrawerDpc"

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "loadDpc: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/drawer/a;->e:Lcom/tencent/mobileqq/activity/aio/drawer/a;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, ", costMills: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_6
    monitor-exit v0

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v0

    .line 206
    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AIODrawerDpc{dpcValue=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", isSupport="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", needPreInflate="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/a;->c:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
