.class public Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/nearby/ipc/b;


# instance fields
.field private C:[I

.field private D:[Z

.field private d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

.field private e:Lcom/tencent/mobileqq/nearby/ipc/e;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/ipc/c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/ipc/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lmqq/os/MqqHandler;

.field private m:Lmqq/os/MqqHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->C:[I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->D:[Z

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/nearby/ipc/e;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/ipc/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->i:Lmqq/os/MqqHandler;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->m:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    return-void
.end method

.method private k(Landroid/os/Message;)Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/e;->e(Landroid/os/Message;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private varargs l(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/e;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/16 p1, 0x101b

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->l(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 p1, 0x1003

    goto :goto_0

    :cond_0
    const/16 p1, 0x1002

    :goto_0
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p2, 0x2

    aput-object p4, v0, p2

    const/4 p2, 0x3

    aput-object p5, v0, p2

    const/4 p2, 0x4

    aput-object p6, v0, p2

    const/4 p2, 0x5

    .line 1
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x6

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x7

    aput-object p9, v0, p2

    const/16 p2, 0x8

    aput-object p10, v0, p2

    const/16 p2, 0x9

    aput-object p11, v0, p2

    const/16 p2, 0xa

    aput-object p12, v0, p2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->l(I[Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method public c([B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0x102d

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->l(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "saveDynamicAvarInfo2db send ipcMsg."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/ipc/e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic e(ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->i(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(IZ)Z
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "nearby_event_file"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getSharedPreferences(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->D:[Z

    .line 24
    .line 25
    const-string/jumbo v2, "config_show_rank"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "config_show_date"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-array v1, v4, [Z

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->D:[Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move v7, v6

    .line 42
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->D:[Z

    .line 43
    .line 44
    array-length v9, v8

    .line 45
    if-ge v7, v9, :cond_2

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    if-eq v7, v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v3

    .line 55
    :goto_1
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    aput-boolean v9, v8, v7

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->D:[Z

    .line 69
    .line 70
    aget-boolean v7, v1, p1

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    const-string/jumbo v9, "onGetMyTabConfig"

    .line 74
    .line 75
    .line 76
    if-eq v7, p2, :cond_6

    .line 77
    .line 78
    aput-boolean p2, v1, p1

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    if-eq p1, v5, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :try_start_0
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v1

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    new-array v2, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v3, "save config"

    .line 106
    .line 107
    .line 108
    aput-object v3, v2, v6

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v2, v5

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v2, v4

    .line 121
    .line 122
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    move v1, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v1, v6

    .line 128
    :goto_3
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    new-array v2, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, v2, v6

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, v2, v5

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aput-object p1, v2, v4

    .line 157
    .line 158
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_4
    return v1
.end method

.method public varargs g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x1004

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v0, :cond_14

    .line 7
    .line 8
    const/16 v0, 0x101a

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v0, :cond_10

    .line 13
    .line 14
    const/16 v0, 0x101e

    .line 15
    .line 16
    if-eq p1, v0, :cond_f

    .line 17
    .line 18
    const/16 v0, 0x1022

    .line 19
    .line 20
    if-eq p1, v0, :cond_c

    .line 21
    .line 22
    const/16 v0, 0x102b

    .line 23
    .line 24
    if-eq p1, v0, :cond_b

    .line 25
    .line 26
    const/16 v0, 0x1031

    .line 27
    .line 28
    if-eq p1, v0, :cond_a

    .line 29
    .line 30
    const/16 v0, 0x103e

    .line 31
    .line 32
    if-eq p1, v0, :cond_9

    .line 33
    .line 34
    const/16 v0, 0x1040

    .line 35
    .line 36
    if-eq p1, v0, :cond_8

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :pswitch_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    array-length p1, p2

    .line 46
    if-eq p1, v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p1, 0x1014

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-object v1

    .line 57
    :pswitch_1
    if-eqz p2, :cond_3

    .line 58
    .line 59
    array-length p1, p2

    .line 60
    if-eq p1, v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 p1, 0x1013

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    :goto_1
    return-object v1

    .line 71
    :pswitch_2
    if-eqz p2, :cond_5

    .line 72
    .line 73
    array-length p1, p2

    .line 74
    if-eq p1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-array p1, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v0, p2, v2

    .line 80
    .line 81
    aput-object v0, p1, v2

    .line 82
    .line 83
    aget-object p2, p2, v3

    .line 84
    .line 85
    aput-object p2, p1, v3

    .line 86
    .line 87
    const/16 p2, 0x1012

    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_5
    :goto_2
    return-object v1

    .line 95
    :pswitch_3
    if-eqz p2, :cond_7

    .line 96
    .line 97
    array-length p1, p2

    .line 98
    if-eq p1, v5, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    new-array p1, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v0, p2, v2

    .line 104
    .line 105
    aput-object v0, p1, v2

    .line 106
    .line 107
    aget-object p2, p2, v3

    .line 108
    .line 109
    aput-object p2, p1, v3

    .line 110
    .line 111
    const/16 p2, 0x1011

    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_7
    :goto_3
    return-object v1

    .line 119
    :cond_8
    :try_start_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v4, p2, v2

    .line 122
    .line 123
    check-cast v4, Ljava/lang/Integer;

    .line 124
    .line 125
    aput-object v4, p1, v2

    .line 126
    .line 127
    aget-object v2, p2, v3

    .line 128
    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    aput-object v2, p1, v3

    .line 132
    .line 133
    aget-object p2, p2, v5

    .line 134
    .line 135
    check-cast p2, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    aput-object p2, p1, v5

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_9
    new-array p1, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_a
    if-eqz p2, :cond_16

    .line 158
    .line 159
    array-length p1, p2

    .line 160
    if-ne p1, v5, :cond_16

    .line 161
    .line 162
    aget-object p1, p2, v2

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    aget-object p2, p2, v3

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 179
    .line 180
    sget-object v2, Lcom/tencent/mobileqq/nearby/e;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/app/NearbyHandler;

    .line 187
    .line 188
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/NearbyHandler;->D2(II)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/config/ah;->e()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_c
    if-eqz p2, :cond_e

    .line 199
    .line 200
    array-length p1, p2

    .line 201
    if-eq p1, v5, :cond_d

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_d
    aget-object p1, p2, v2

    .line 205
    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    aget-object p2, p2, v3

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    new-array v4, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aput-object p1, v4, v2

    .line 227
    .line 228
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    aput-object p1, v4, v3

    .line 233
    .line 234
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_e
    :goto_4
    return-object v1

    .line 240
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 241
    .line 242
    sget p2, Lcom/tencent/mobileqq/nearby/e;->d:I

    .line 243
    .line 244
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/config/af;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/af;->a()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_10
    if-eqz p2, :cond_13

    .line 256
    .line 257
    array-length p1, p2

    .line 258
    if-ge p1, v4, :cond_11

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    :try_start_1
    aget-object p1, p2, v2

    .line 262
    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const-string/jumbo v0, "updateCharmConfigIPC"

    .line 270
    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "Charm="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    aget-object p1, p2, v3

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    new-instance p1, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 298
    .line 299
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;-><init>()V

    .line 300
    .line 301
    .line 302
    aget-object v0, p2, v3

    .line 303
    .line 304
    check-cast v0, [B

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 307
    .line 308
    .line 309
    :cond_12
    aget-object p1, p2, v5

    .line 310
    .line 311
    if-eqz p1, :cond_16

    .line 312
    .line 313
    new-instance p1, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 314
    .line 315
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;-><init>()V

    .line 316
    .line 317
    .line 318
    aget-object p2, p2, v5

    .line 319
    .line 320
    check-cast p2, [B

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catch_1
    move-exception p1

    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-eqz p2, :cond_16

    .line 332
    .line 333
    const-string/jumbo p2, "NearbyProcManager"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "MSG_GET_CHARM_EVENT catch exception:"

    .line 337
    .line 338
    .line 339
    invoke-static {p2, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_13
    :goto_5
    return-object v1

    .line 344
    :cond_14
    if-eqz p2, :cond_16

    .line 345
    .line 346
    array-length p1, p2

    .line 347
    if-ne p1, v3, :cond_16

    .line 348
    .line 349
    aget-object p1, p2, v2

    .line 350
    .line 351
    instance-of p2, p1, Ljava/lang/Integer;

    .line 352
    .line 353
    if-nez p2, :cond_15

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_15
    check-cast p1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_16

    .line 367
    .line 368
    new-array p2, v3, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    aput-object p1, p2, v2

    .line 375
    .line 376
    const-string/jumbo p1, "MSG_NOTIFY_HAS_UNREAD_MSG"

    .line 377
    .line 378
    .line 379
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_16
    :goto_6
    return-object v1

    .line 383
    :pswitch_data_0
    .packed-switch 0x1011
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/os/Message;)Landroid/os/Message;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1016

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x102a

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "headType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v4, "idType"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->d:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 46
    .line 47
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 48
    .line 49
    const-string/jumbo v6, "nearby"

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {v0, v1, p1, v5, v2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey(ILjava/lang/String;III)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeFaceFromCache(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez v0, :cond_2

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    const-string/jumbo p1, "keys"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "paths"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    aput-object v0, v1, p1

    .line 91
    .line 92
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-object v3
.end method

.method public i(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x102e

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->k(Landroid/os/Message;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "avatarInfo"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "ipc getDynamicAvatarInfo : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p1
.end method

.method public varargs j(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/nearby/ipc/c;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->i:Lmqq/os/MqqHandler;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;

    .line 25
    .line 26
    invoke-direct {v5, p0, v3, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;-><init>(Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;Lcom/tencent/mobileqq/nearby/ipc/c;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v1, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/c;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->m:Lmqq/os/MqqHandler;

    .line 56
    .line 57
    new-instance v4, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$2;

    .line 58
    .line 59
    invoke-direct {v4, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$2;-><init>(Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;Lcom/tencent/mobileqq/nearby/ipc/c;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    monitor-exit v2

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw p1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/ipc/e;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->e:Lcom/tencent/mobileqq/nearby/ipc/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    throw v1
.end method
