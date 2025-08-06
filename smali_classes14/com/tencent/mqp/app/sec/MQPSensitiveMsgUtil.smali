.class public Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I

.field private static b:Landroid/os/Bundle;

.field private static c:Ljava/lang/String;

.field private static d:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

.field private static e:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1357e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->d:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$b;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->e:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic a()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Ljava/lang/String;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    move v1, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_3

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_2

    .line 28
    .line 29
    const v3, 0xffff

    .line 30
    .line 31
    .line 32
    if-le v2, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_3
    return v1
.end method

.method public static g()Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->d:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->d:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->d:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 16
    .line 17
    return-object v0
.end method

.method private static h(Ljava/lang/String;IJZLcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$c;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-object v5, p5

    .line 8
    move v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$c;-><init>(Ljava/lang/String;IJLcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;Z)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method

.method private static i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->e:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Z[B)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z[B)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    new-instance v4, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object v0, v4, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v4, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    move v5, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    :try_start_2
    iget-object v0, v4, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v4, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    move-object v15, v4

    .line 47
    move v14, v5

    .line 48
    move-object v4, v0

    .line 49
    goto :goto_4

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :catch_2
    move-exception v0

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_2
    const/4 v5, 0x0

    .line 57
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    move-object v15, v4

    .line 61
    move v14, v5

    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_4
    if-nez v4, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string/jumbo v0, "sens_msg_attr"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 83
    move v5, v0

    .line 84
    goto :goto_7

    .line 85
    :catch_3
    move-exception v0

    .line 86
    move-object v5, v0

    .line 87
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    goto :goto_7

    .line 92
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v5, 0x0

    .line 97
    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 108
    .line 109
    iget-object v7, v6, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    const/4 v6, 0x0

    .line 125
    :goto_6
    if-le v6, v5, :cond_4

    .line 126
    .line 127
    move v5, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    :goto_7
    const/16 v6, 0x14

    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    if-ne v5, v6, :cond_d

    .line 133
    .line 134
    const-string/jumbo v0, "sens_msg_has_not_confirmed_msg"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_7

    .line 146
    .line 147
    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 151
    goto :goto_c

    .line 152
    :catch_4
    move-exception v0

    .line 153
    move-object v7, v0

    .line 154
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v7, 0x0

    .line 163
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_c

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 174
    .line 175
    iget-object v9, v8, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    iget-object v9, v8, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    goto :goto_9

    .line 190
    :cond_9
    const/4 v9, 0x0

    .line 191
    :goto_9
    if-eq v9, v6, :cond_a

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    iget-object v9, v8, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    iget-object v8, v8, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    goto :goto_a

    .line 209
    :cond_b
    const/4 v8, 0x0

    .line 210
    :goto_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_8

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->g()Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9, v8}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->j(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_8

    .line 225
    .line 226
    move v7, v13

    .line 227
    goto :goto_8

    .line 228
    :cond_c
    move v0, v7

    .line 229
    goto :goto_c

    .line 230
    :cond_d
    :goto_b
    const/4 v0, 0x0

    .line 231
    :goto_c
    if-nez p2, :cond_f

    .line 232
    .line 233
    if-ne v14, v13, :cond_f

    .line 234
    .line 235
    const/16 v7, 0x1e

    .line 236
    .line 237
    if-eq v5, v7, :cond_e

    .line 238
    .line 239
    if-ne v5, v6, :cond_f

    .line 240
    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    :cond_e
    move v0, v13

    .line 244
    goto :goto_d

    .line 245
    :cond_f
    const/4 v0, 0x0

    .line 246
    :goto_d
    const-string/jumbo v5, "sens_msg_need_mask"

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_24

    .line 269
    .line 270
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v10, v5

    .line 275
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 276
    .line 277
    instance-of v5, v10, Lcom/tencent/mobileqq/data/MessageForText;

    .line 278
    .line 279
    if-eqz v5, :cond_23

    .line 280
    .line 281
    move v5, v11

    .line 282
    move v6, v5

    .line 283
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-ge v5, v7, :cond_22

    .line 288
    .line 289
    add-int/lit8 v6, v5, 0x1

    .line 290
    .line 291
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 296
    .line 297
    if-nez v5, :cond_11

    .line 298
    .line 299
    :cond_10
    :goto_10
    move-object/from16 v19, v4

    .line 300
    .line 301
    goto/16 :goto_1c

    .line 302
    .line 303
    :cond_11
    iget-object v7, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_14

    .line 310
    .line 311
    iget-object v7, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 318
    .line 319
    iget-object v8, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_12

    .line 326
    .line 327
    iget-object v8, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    goto :goto_11

    .line 334
    :cond_12
    const/4 v8, 0x0

    .line 335
    :goto_11
    iget-object v9, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_13

    .line 342
    .line 343
    iget-object v7, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    goto :goto_12

    .line 350
    :cond_13
    const/4 v7, 0x0

    .line 351
    goto :goto_12

    .line 352
    :cond_14
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    :goto_12
    if-lt v7, v12, :cond_10

    .line 355
    .line 356
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    add-int/2addr v9, v12

    .line 363
    if-le v8, v9, :cond_15

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_15
    iget-object v9, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_hidden_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_17

    .line 373
    .line 374
    iget-object v9, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_hidden_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 375
    .line 376
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 381
    .line 382
    iget-object v2, v9, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_16

    .line 389
    .line 390
    iget-object v2, v9, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto :goto_13

    .line 397
    :cond_16
    const/4 v2, 0x0

    .line 398
    :goto_13
    iget-object v3, v9, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_18

    .line 405
    .line 406
    iget-object v3, v9, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    goto :goto_14

    .line 413
    :cond_17
    const/4 v2, 0x0

    .line 414
    :cond_18
    const/4 v3, 0x0

    .line 415
    :goto_14
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 416
    .line 417
    add-int v8, v8, v17

    .line 418
    .line 419
    sub-int/2addr v8, v12

    .line 420
    invoke-static {v9, v8}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->f(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 425
    .line 426
    add-int v7, v7, v17

    .line 427
    .line 428
    sub-int/2addr v7, v12

    .line 429
    invoke-static {v9, v7}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->f(Ljava/lang/String;I)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    add-int/2addr v2, v8

    .line 434
    add-int/2addr v3, v8

    .line 435
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-ge v8, v9, :cond_21

    .line 442
    .line 443
    add-int/2addr v7, v13

    .line 444
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-le v7, v9, :cond_19

    .line 451
    .line 452
    goto/16 :goto_1b

    .line 453
    .line 454
    :cond_19
    iget-object v9, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const-string/jumbo v8, ""

    .line 461
    .line 462
    .line 463
    move-object/from16 v18, v8

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    :goto_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-ge v9, v13, :cond_1c

    .line 471
    .line 472
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    move-object/from16 v19, v4

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    if-eq v14, v4, :cond_1b

    .line 480
    .line 481
    :cond_1a
    move-object/from16 p1, v7

    .line 482
    .line 483
    move-object/from16 v7, v18

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_1b
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_1a

    .line 491
    .line 492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    move-object/from16 p1, v7

    .line 498
    .line 499
    move-object/from16 v7, v18

    .line 500
    .line 501
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    goto :goto_17

    .line 512
    :goto_16
    move-object/from16 v18, v7

    .line 513
    .line 514
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    move-object/from16 v7, p1

    .line 517
    .line 518
    move-object/from16 v4, v19

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_1c
    move-object/from16 v19, v4

    .line 522
    .line 523
    move-object/from16 v7, v18

    .line 524
    .line 525
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_1d

    .line 530
    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    goto :goto_1a

    .line 534
    :cond_1d
    iget-object v4, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_1e

    .line 541
    .line 542
    iget-object v4, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 543
    .line 544
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto :goto_18

    .line 549
    :cond_1e
    const/4 v4, 0x0

    .line 550
    :goto_18
    if-eqz v0, :cond_20

    .line 551
    .line 552
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_20

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v13, 0x1

    .line 560
    :goto_19
    add-int/lit8 v5, v3, 0x1

    .line 561
    .line 562
    sub-int v7, v5, v2

    .line 563
    .line 564
    if-ge v4, v7, :cond_1f

    .line 565
    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo v7, "*"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    add-int/lit8 v4, v4, 0x1

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_1f
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 588
    .line 589
    move-object v4, v10

    .line 590
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 591
    .line 592
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 593
    .line 594
    invoke-direct {v3, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 598
    .line 599
    .line 600
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :cond_20
    :goto_1a
    const/4 v13, 0x1

    .line 604
    goto :goto_1c

    .line 605
    :cond_21
    :goto_1b
    move-object/from16 v19, v4

    .line 606
    .line 607
    add-int/lit8 v6, v6, -0x1

    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :goto_1c
    move v5, v6

    .line 611
    move-object/from16 v4, v19

    .line 612
    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :cond_22
    move-object/from16 v19, v4

    .line 616
    .line 617
    :goto_1d
    move v2, v6

    .line 618
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 619
    .line 620
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 621
    .line 622
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 623
    .line 624
    move-object v3, v10

    .line 625
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 626
    .line 627
    sub-int v4, v12, v17

    .line 628
    .line 629
    move/from16 v9, p2

    .line 630
    .line 631
    move/from16 p3, v0

    .line 632
    .line 633
    move-object v0, v10

    .line 634
    move-object v10, v15

    .line 635
    move/from16 v18, v12

    .line 636
    .line 637
    move v12, v2

    .line 638
    move/from16 v20, v13

    .line 639
    .line 640
    move-object v13, v3

    .line 641
    move v3, v14

    .line 642
    move v14, v4

    .line 643
    invoke-static/range {v5 .. v14}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->m(Ljava/lang/String;IJZLcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;IILcom/tencent/mobileqq/data/MessageForText;I)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-static {v4, v5}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->f(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    sub-int/2addr v4, v5

    .line 663
    add-int v17, v17, v4

    .line 664
    .line 665
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    add-int v12, v18, v0

    .line 672
    .line 673
    move v11, v2

    .line 674
    goto :goto_1e

    .line 675
    :cond_23
    move/from16 p3, v0

    .line 676
    .line 677
    move-object/from16 v19, v4

    .line 678
    .line 679
    move/from16 v18, v12

    .line 680
    .line 681
    move/from16 v20, v13

    .line 682
    .line 683
    move v3, v14

    .line 684
    add-int/lit8 v12, v18, 0x1

    .line 685
    .line 686
    :goto_1e
    move/from16 v0, p3

    .line 687
    .line 688
    move v14, v3

    .line 689
    move-object/from16 v4, v19

    .line 690
    .line 691
    move/from16 v13, v20

    .line 692
    .line 693
    goto/16 :goto_e

    .line 694
    .line 695
    :cond_24
    return-void
.end method

.method private static l(Landroid/text/SpannableStringBuilder;II)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_5

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v4, p1, :cond_1

    .line 29
    .line 30
    if-gt v5, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3, v4, p1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-lt v4, p1, :cond_2

    .line 37
    .line 38
    if-gt v5, p2, :cond_2

    .line 39
    .line 40
    instance-of v7, v3, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-le v4, p1, :cond_3

    .line 49
    .line 50
    if-ge v4, p2, :cond_3

    .line 51
    .line 52
    if-le v5, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v3, p2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-ge v4, p1, :cond_4

    .line 59
    .line 60
    if-le v5, p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v3, v4, p1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3, p2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return-void
.end method

.method private static m(Ljava/lang/String;IJZLcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;IILcom/tencent/mobileqq/data/MessageForText;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_0
    move/from16 v5, p6

    .line 37
    .line 38
    :goto_1
    iget-object v6, v0, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v5, v6, :cond_e

    .line 45
    .line 46
    move/from16 v6, p7

    .line 47
    .line 48
    if-ge v5, v6, :cond_e

    .line 49
    .line 50
    iget-object v7, v0, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    iget-object v8, v7, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    iget-object v8, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    iget-object v8, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v8, v4

    .line 96
    :goto_2
    iget-object v9, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    iget-object v7, v7, Lcom/tencent/ims/bankcode_info$ElemPos;->end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v7, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v7, v4

    .line 114
    move v8, v7

    .line 115
    :goto_3
    if-lt v7, v2, :cond_d

    .line 116
    .line 117
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v9, v2

    .line 124
    if-le v8, v9, :cond_6

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_6
    const-string/jumbo v9, "sens_msg_original_text"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_7
    sub-int/2addr v8, v2

    .line 148
    invoke-static {v9, v8}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->f(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    sub-int/2addr v7, v2

    .line 153
    invoke-static {v9, v7}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->f(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v9, v8

    .line 158
    :cond_8
    const/4 v10, 0x1

    .line 159
    if-ne v3, v10, :cond_9

    .line 160
    .line 161
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-interface {v11, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    add-int/lit8 v9, v9, -0x1

    .line 175
    .line 176
    if-gez v9, :cond_8

    .line 177
    .line 178
    :goto_4
    if-gez v9, :cond_a

    .line 179
    .line 180
    move v11, v4

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v11, v9

    .line 183
    :goto_5
    move v9, v7

    .line 184
    :cond_b
    if-ne v3, v10, :cond_c

    .line 185
    .line 186
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-interface {v12, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_c

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-lt v9, v12, :cond_b

    .line 208
    .line 209
    :goto_6
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-direct {v10, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v11, v9}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->l(Landroid/text/SpannableStringBuilder;II)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {p0 .. p5}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->h(Ljava/lang/String;IJZLcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    const/16 v11, 0x21

    .line 226
    .line 227
    invoke-virtual {v10, v9, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    iput-object v10, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_d
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_e
    :goto_8
    return-void
.end method

.method private static n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 3
    .line 4
    sput-object p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->b:Landroid/os/Bundle;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$5;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$5;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MSG_FACADE:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    move-object v6, p0

    .line 31
    move v7, p1

    .line 32
    move-wide/from16 v8, p2

    .line 33
    .line 34
    invoke-virtual {v5, p0, p1, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const-string/jumbo v0, "sens_msg_ctrl_info"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v2, :cond_8

    .line 54
    .line 55
    :try_start_0
    new-instance v2, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v2, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 81
    move v4, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v4, v3

    .line 84
    :goto_0
    :try_start_1
    iget-object v0, v2, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iget-object v0, v2, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    move v2, v3

    .line 103
    :cond_5
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 114
    .line 115
    iget-object v11, v10, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    iget-object v10, v10, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 126
    .line 127
    .line 128
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v10, v3

    .line 131
    :goto_2
    if-le v10, v2, :cond_5

    .line 132
    .line 133
    move v2, v10

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move v3, v2

    .line 136
    goto :goto_5

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception v0

    .line 140
    move v2, v3

    .line 141
    :goto_3
    move v3, v4

    .line 142
    goto :goto_4

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move v2, v3

    .line 145
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    move v10, v2

    .line 149
    move v0, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    instance-of v0, v1, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    move-object v0, v1

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;->safeInfo:Llocalpb/richMsg/SafeMsg$SafeMoreInfo;

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget-object v2, v2, Llocalpb/richMsg/SafeMsg$SafeMoreInfo;->strMsgTxt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    :try_start_3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;->safeInfo:Llocalpb/richMsg/SafeMsg$SafeMoreInfo;

    .line 172
    .line 173
    iget-object v0, v0, Llocalpb/richMsg/SafeMsg$SafeMoreInfo;->strMsgTxt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 183
    goto :goto_5

    .line 184
    :catch_3
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    move v10, v3

    .line 189
    move v0, v4

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    move v0, v3

    .line 192
    move v10, v0

    .line 193
    :goto_6
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 196
    .line 197
    const/16 v2, 0xe6

    .line 198
    .line 199
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-object/from16 v1, p4

    .line 204
    .line 205
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, p5

    .line 209
    .line 210
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 211
    .line 212
    .line 213
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    new-instance v13, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;

    .line 220
    .line 221
    move-object v1, v13

    .line 222
    move-object v2, v11

    .line 223
    move v3, v0

    .line 224
    move v4, v10

    .line 225
    move-object v6, p0

    .line 226
    move v7, p1

    .line 227
    move-wide/from16 v8, p2

    .line 228
    .line 229
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;-><init>(Ljava/lang/String;IILcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;IJ)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, p6

    .line 233
    .line 234
    invoke-virtual {v12, v1, v13}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$a;

    .line 244
    .line 245
    invoke-direct {v1, v11, v0, v10}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$a;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, p7

    .line 249
    .line 250
    invoke-virtual {v12, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "sens_msg_ctrl_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->bankcode_elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    move v4, v3

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 68
    .line 69
    iget-object v6, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v5, v3

    .line 85
    :goto_2
    if-le v5, v4, :cond_3

    .line 86
    .line 87
    move v4, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const/16 v1, 0x14

    .line 90
    .line 91
    if-eq v4, v1, :cond_6

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_b

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 109
    .line 110
    iget-object v5, v4, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    iget-object v5, v4, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move v5, v3

    .line 126
    :goto_4
    if-eq v5, v1, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    iget-object v5, v4, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    move-object v4, v2

    .line 145
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->g()Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v4}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->o(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    const-string/jumbo v0, "sens_msg_confirmed"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "1"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->b:Landroid/os/Bundle;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->j(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    sget v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0xa

    .line 33
    .line 34
    sput v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->a:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->b:Landroid/os/Bundle;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v3, 0x0

    .line 94
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$3;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$3;-><init>(Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method
