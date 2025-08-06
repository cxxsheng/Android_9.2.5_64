.class public Lcom/tencent/mobileqq/app/automator/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x119fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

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
    new-instance v0, Lcom/tencent/mobileqq/app/automator/g;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/g;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/g;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/app/automator/h;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "{53,"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ","

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x36

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x37

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x39

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x3a

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v5, 0x13

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x14

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x3f

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x41

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v5, 0x40

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "[12,14,15,16,17,30,43,42,37,47,61]"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x32

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "}"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/tencent/mobileqq/app/automator/h;->b:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 169
    .line 170
    const/16 v2, 0x26

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object v0, Lq04/a;->s:Ljava/util/Set;

    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    const-string/jumbo v0, "{"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/LinearGroup;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/StepGroup;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string/jumbo v0, "["

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/app/automator/ParallGroup;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/ParallGroup;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/StepGroup;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/h;->b(I)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception p1

    .line 83
    move-object v5, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v5

    .line 86
    :goto_0
    const/4 v2, 0x0

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v3, "QQInitHandler"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move-object v0, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/startup/control/MicroStep;->b:Lcom/tencent/mobileqq/startup/control/MicroStep$a;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/startup/control/MicroStep$a;->b(I)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iput-object p0, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 122
    .line 123
    iput v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 124
    .line 125
    :cond_5
    return-object v0

    .line 126
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "createStepGroup: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method private static b(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
            ">;"
        }
    .end annotation

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_1
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/ContactsPreLoadStep;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/MqqConfigLoadStep;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/HongbaoConfigLoadStep;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/DensityAdjustConfigLoadStep;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/AIOPreLoadStep;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/TopInfoMigrateStep;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/AdSdkInit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_9
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/QQDtAfterLoginStep;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_a
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/FEKitUpdateSO;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_b
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerDelay;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_c
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_d
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_e
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/RefreshVerifyPhoneBannerStep;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_f
    const-class p0, Lcom/tencent/mobileqq/sofixhelper/SoFixHelperLowMachineStep;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_10
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/FeatureSwitchStep;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_11
    const-class p0, Lcom/tencent/mobileqq/startup/step/InitThreadMonitor;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_12
    const-class p0, Lcom/tencent/mobileqq/startup/step/InitQQRMonitorSDK;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_13
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/InitTabData;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_14
    const-class p0, Lcom/tencent/mobileqq/startup/step/InitQQRaftKitSDK;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_15
    const-class p0, Lcom/tencent/mobileqq/activity/activateFriend/biz/QQReminderStepAsync;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_16
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_17
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/CheckSafeCenterConfig;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_18
    const-class p0, Lcom/tencent/mobileqq/statistics/DailyReport;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_19
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetCommonUsedSystemEmojiStep;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1a
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/CheckAuthCode;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1b
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetRedpointStep;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1c
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetBigEmoticonStep;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1d
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1e
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetClubContentUpdateStatus;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1f
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/StartXpsDetection;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_20
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/SignatureScan;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_21
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_22
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetSplashConfig;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_23
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetCheckUpdate;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_24
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_25
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetQZoneFeedCount;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_26
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/SetLogOn;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_27
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetSig;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_28
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetSelfInfo;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_29
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetEmosmList;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_2a
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/QAVStep;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2b
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetGeneralSettings;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2c
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/GetSubAccount;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2d
    const-class p0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 145
    .line 146
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCheck;

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_2e
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_2f
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_30
    const-class p0, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Lcom/tencent/mobileqq/app/automator/LinearGroup;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 2
    .line 3
    return p0
.end method
