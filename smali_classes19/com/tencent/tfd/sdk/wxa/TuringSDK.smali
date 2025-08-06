.class public final Lcom/tencent/tfd/sdk/wxa/TuringSDK;
.super Lcom/tencent/tfd/sdk/wxa/Bryony;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tfd/sdk/wxa/Bryony;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->a(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->b(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->m(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->x:J

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->t(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->y:J

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->u(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->z:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->v(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->w(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->x(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->n:I

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->y(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->z(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->p:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->c(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->g:I

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->d(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->i:Z

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->e(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->f(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->k:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->g(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->t:Z

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->h(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->i(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->r:Z

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->j(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->k(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->v:Z

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->l(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->b:Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->n(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->u:Z

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->o(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->c:Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->p(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->d:Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->q(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Lcom/tencent/tfd/sdk/wxa/ITuringIoTFeatureMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->e:Lcom/tencent/tfd/sdk/wxa/ITuringIoTFeatureMap;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->r(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->w:Z

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;->s(Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput-boolean p1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->C:Z

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Bryony;->a()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static createConf(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;)Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/tfd/sdk/wxa/TuringSDK$Builder;-><init>(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getVersionInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object p0, Lcom/tencent/tfd/sdk/wxa/Filbert;->e:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/goto;->a(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "TuringFdJava"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Filbert;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget v3, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->g:I

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    sput v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    .line 59
    .line 60
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->C:Z

    .line 61
    .line 62
    sput-boolean v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->b:Z

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/return;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/return;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_0
    :try_start_2
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Filbert;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a(Lcom/tencent/tfd/sdk/wxa/Bryony;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    monitor-exit v1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v4, 0x1

    .line 103
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Filbert;->b(Lcom/tencent/tfd/sdk/wxa/Bryony;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    monitor-exit v1

    .line 119
    :goto_1
    move v2, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Filbert;->c(Lcom/tencent/tfd/sdk/wxa/Bryony;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget v5, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    .line 133
    .line 134
    if-nez v5, :cond_8

    .line 135
    .line 136
    const-string/jumbo v0, "TuringFdJava"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "pleace input valid channel !"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    monitor-exit v1

    .line 149
    const/16 v2, -0x2722

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Cumquat;->b:Lcom/tencent/tfd/sdk/wxa/Cumquat;

    .line 153
    .line 154
    iput-object p0, v5, Lcom/tencent/tfd/sdk/wxa/Cumquat;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a(Lcom/tencent/tfd/sdk/wxa/Bryony;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :goto_2
    return v2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    :try_start_4
    throw v0

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    throw v0
.end method
