.class public final Lcom/tencent/turingfd/sdk/xq/TuringSDK;
.super Lcom/tencent/turingfd/sdk/xq/Strawberry;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->a(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->b(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->m(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->w:J

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->t(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->x:J

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->u(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->y:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->v(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->w(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->x(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->n:I

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->y(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->z(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->p:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->c(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->f:I

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->d(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->h:Z

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->e(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->q:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->f(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->g(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->t:Z

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->h(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->i(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->r:Z

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->j(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->k(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->u:Z

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->l(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->b:Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->n(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->o(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->d:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->p(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->e:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->q(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->v:Z

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->r(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->A:Z

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->s(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->B:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->a()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static createConf(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;-><init>(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getVersionInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x17

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-ne v1, v3, :cond_4

    .line 42
    .line 43
    const-string/jumbo v1, "M String fixed1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "UTF-8"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/tencent/turingfd/sdk/xq/Plum;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "TuringFdJava"

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "M String fixed1 failed"

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "M String fixed2"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v4}, Lcom/tencent/turingfd/sdk/xq/Plum;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "TuringFdJava"

    .line 80
    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const-string/jumbo v1, "M String fixed2 failed"

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->f:I

    .line 91
    .line 92
    if-lez v1, :cond_5

    .line 93
    .line 94
    sput v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    .line 95
    .line 96
    :cond_5
    sget v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    const-string/jumbo v1, "TuringFdJava"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "please input valid channel!"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    const/16 v2, -0x2722

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->A:Z

    .line 114
    .line 115
    sput-boolean v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->b:Z

    .line 116
    .line 117
    const-class v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 118
    .line 119
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 120
    :try_start_1
    sput-object p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->C:Lcom/tencent/turingfd/sdk/xq/Strawberry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    :try_start_2
    monitor-exit v1

    .line 123
    const-string/jumbo v1, "TuringFdJava"

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/private;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/private;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    :try_start_3
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_0
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/i;->b(Lcom/tencent/turingfd/sdk/xq/Strawberry;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    monitor-exit v0

    .line 159
    :goto_1
    move v2, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/i;->c(Lcom/tencent/turingfd/sdk/xq/Strawberry;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    monitor-exit v0

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Wild;->b:Lcom/tencent/turingfd/sdk/xq/Wild;

    .line 170
    .line 171
    iput-object p0, v1, Lcom/tencent/turingfd/sdk/xq/Wild;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/i;->a(Lcom/tencent/turingfd/sdk/xq/Strawberry;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    .line 179
    .line 180
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    :goto_2
    return v2

    .line 182
    :catchall_0
    move-exception v2

    .line 183
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    :try_start_6
    throw v2

    .line 185
    :catchall_1
    move-exception v2

    .line 186
    monitor-exit v1

    .line 187
    throw v2

    .line 188
    :catchall_2
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 190
    throw v1
.end method
