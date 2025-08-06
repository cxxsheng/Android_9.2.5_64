.class public Lcom/tencent/mobileqq/managers/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/lang/Object;

.field public F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Z

.field public f:Z

.field public h:I

.field public i:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/managers/g;->e:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/managers/g;->f:Z

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/managers/g;->h:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/managers/g;->i:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/managers/g;->m:Z

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/g;->E:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/g;->F:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/g;->G:Ljava/util/HashMap;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/managers/g;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/managers/g;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/tencent/mobileqq/managers/g;->i:Z

    .line 13
    .line 14
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/managers/g;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/managers/g;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/tencent/mobileqq/managers/g;->f:Z

    .line 13
    .line 14
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/managers/g;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/managers/g;->e:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "redbag_fold_msg_config_version"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "redbag_fold_msg_switch"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-boolean v5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_DEFAULT:Z

    .line 78
    .line 79
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput-boolean v3, v0, Lcom/tencent/mobileqq/managers/g;->f:Z

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "redbag_fold_msg_num"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget v5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_DISPLAY_NUM_DEFAULT:I

    .line 107
    .line 108
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v0, Lcom/tencent/mobileqq/managers/g;->h:I

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "redbag_fold_index_switch"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-boolean v5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_INDEX:Z

    .line 136
    .line 137
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput-boolean v3, v0, Lcom/tencent/mobileqq/managers/g;->i:Z

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "redbag_fold_index_with_redbagid"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-boolean v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_INDEX_WITH_ID:Z

    .line 165
    .line 166
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput-boolean p0, v0, Lcom/tencent/mobileqq/managers/g;->m:Z

    .line 171
    .line 172
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_1

    .line 177
    .line 178
    const/4 p0, 0x4

    .line 179
    new-array p0, p0, [Ljava/lang/Object;

    .line 180
    .line 181
    iget-boolean v1, v0, Lcom/tencent/mobileqq/managers/g;->f:Z

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v3, 0x0

    .line 188
    aput-object v1, p0, v3

    .line 189
    .line 190
    iget v1, v0, Lcom/tencent/mobileqq/managers/g;->h:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    aput-object v1, p0, v2

    .line 197
    .line 198
    iget-boolean v1, v0, Lcom/tencent/mobileqq/managers/g;->i:Z

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v3, 0x2

    .line 205
    aput-object v1, p0, v3

    .line 206
    .line 207
    iget-boolean v1, v0, Lcom/tencent/mobileqq/managers/g;->m:Z

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v4, 0x3

    .line 214
    aput-object v1, p0, v4

    .line 215
    .line 216
    const-string/jumbo v1, "getFoldSwitch, first init, switch: %s, num: %d, indexSwitch: %s, indexWithId: %s "

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string/jumbo v1, "msgFold"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/managers/g;->e:Z

    .line 230
    .line 231
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V
    .locals 16

    .line 1
    const-string/jumbo v1, "msgFold"

    .line 2
    .line 3
    .line 4
    sget-boolean v2, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_DEFAULT:Z

    .line 5
    .line 6
    sget v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_DISPLAY_NUM_DEFAULT:I

    .line 7
    .line 8
    sget-boolean v4, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_INDEX:Z

    .line 9
    .line 10
    sget-boolean v5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_INDEX_WITH_ID:Z

    .line 11
    .line 12
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_d

    .line 17
    .line 18
    const-string/jumbo v0, "\\|"

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    array-length v9, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_0
    if-ge v10, v9, :cond_c

    .line 36
    .line 37
    :try_start_1
    aget-object v15, v0, v10

    .line 38
    .line 39
    const-string/jumbo v8, "msgfold_switch"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    const-string/jumbo v7, "="

    .line 47
    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    array-length v6, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    move/from16 p2, v2

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v6, v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    :try_start_3
    aget-object v6, v8, v2

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    if-eq v6, v2, :cond_0

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    :cond_0
    if-ne v6, v2, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_1
    const/4 v11, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move/from16 p2, v2

    .line 90
    .line 91
    :cond_3
    move/from16 v2, p2

    .line 92
    .line 93
    :goto_2
    :try_start_4
    const-string/jumbo v6, "msgfold_num"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    array-length v8, v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 109
    move/from16 p2, v2

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    if-ne v8, v2, :cond_5

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    :try_start_5
    aget-object v6, v6, v2

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ltz v2, :cond_5

    .line 130
    .line 131
    move v3, v2

    .line 132
    const/4 v12, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move/from16 p2, v2

    .line 135
    .line 136
    :cond_5
    :goto_3
    const-string/jumbo v2, "Index_switch"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    array-length v6, v2

    .line 152
    const/4 v8, 0x2

    .line 153
    if-ne v6, v8, :cond_8

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    aget-object v2, v2, v6

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v6, :cond_6

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    :cond_6
    if-ne v2, v6, :cond_7

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const/4 v2, 0x0

    .line 179
    :goto_4
    move v4, v2

    .line 180
    const/4 v13, 0x1

    .line 181
    :cond_8
    const-string/jumbo v2, "with_redbagid"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    array-length v6, v2

    .line 197
    const/4 v7, 0x2

    .line 198
    if-ne v6, v7, :cond_b

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    aget-object v2, v2, v6

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 215
    if-eq v2, v6, :cond_9

    .line 216
    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    :cond_9
    if-ne v2, v6, :cond_a

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    const/4 v5, 0x0

    .line 224
    :goto_5
    const/4 v14, 0x1

    .line 225
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    move/from16 v2, p2

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :catch_0
    move-exception v0

    .line 232
    move/from16 v2, p2

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_1
    move-exception v0

    .line 236
    move/from16 p2, v2

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    move/from16 p2, v2

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    goto :goto_7

    .line 247
    :catch_2
    move-exception v0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_e

    .line 257
    .line 258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "updatePasswdMsgFodConfig error "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v6, 0x2

    .line 281
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    const/4 v0, 0x5

    .line 291
    new-array v0, v0, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const/4 v7, 0x0

    .line 298
    aput-object v6, v0, v7

    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v7, 0x1

    .line 305
    aput-object v6, v0, v7

    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/4 v7, 0x2

    .line 312
    aput-object v6, v0, v7

    .line 313
    .line 314
    const/4 v6, 0x3

    .line 315
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    aput-object v8, v0, v6

    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    aput-object v8, v0, v6

    .line 327
    .line 328
    const-string/jumbo v6, "received RedBagFoldMsgConfig remote version: %d, msgFoldSwitch: %s, msgFoldNum: %s, msgFoldIndexSwitch: %s, msgFoldIndexWithId: %s"

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    if-eqz v12, :cond_10

    .line 339
    .line 340
    if-eqz v11, :cond_10

    .line 341
    .line 342
    if-eqz v13, :cond_10

    .line 343
    .line 344
    if-nez v14, :cond_11

    .line 345
    .line 346
    :cond_10
    sget-boolean v2, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_DEFAULT:Z

    .line 347
    .line 348
    sget v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_DISPLAY_NUM_DEFAULT:I

    .line 349
    .line 350
    sget-boolean v4, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_SWITCH_INDEX:Z

    .line 351
    .line 352
    sget-boolean v5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_MSG_INDEX_WITH_ID:Z

    .line 353
    .line 354
    :cond_11
    move v9, v2

    .line 355
    move v10, v3

    .line 356
    move v11, v4

    .line 357
    move v12, v5

    .line 358
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 359
    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/tencent/mobileqq/managers/g;

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    iput-boolean v2, v0, Lcom/tencent/mobileqq/managers/g;->e:Z

    .line 370
    .line 371
    iput-boolean v9, v0, Lcom/tencent/mobileqq/managers/g;->f:Z

    .line 372
    .line 373
    iput v10, v0, Lcom/tencent/mobileqq/managers/g;->h:I

    .line 374
    .line 375
    iput-boolean v11, v0, Lcom/tencent/mobileqq/managers/g;->i:Z

    .line 376
    .line 377
    iput-boolean v12, v0, Lcom/tencent/mobileqq/managers/g;->m:Z

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move/from16 v8, p1

    .line 388
    .line 389
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/utils/ea;->J4(Landroid/content/Context;Ljava/lang/String;IZIZZ)V

    .line 390
    .line 391
    .line 392
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v4

    .line 21
    .line 22
    aput-object p1, v7, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v7, v5

    .line 29
    .line 30
    aput-object p3, v7, v2

    .line 31
    .line 32
    aput-object p4, v7, v1

    .line 33
    .line 34
    aput-object p5, v7, v6

    .line 35
    .line 36
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v6, "msgFold"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-array p3, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, p3, v4

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, p3, v3

    .line 97
    .line 98
    aput-object p4, p3, v5

    .line 99
    .line 100
    iget p1, p5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, p3, v2

    .line 107
    .line 108
    const-string/jumbo p1, "new foldmsg graytips, uin: %s, type: %d, redBagIndex: %s num: %d"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-nez p4, :cond_2

    .line 124
    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v0, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-eqz p4, :cond_2

    .line 163
    .line 164
    new-array p4, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, p4, v4

    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p4, v3

    .line 173
    .line 174
    aput-object p3, p4, v5

    .line 175
    .line 176
    iget p1, p5, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    aput-object p1, p4, v2

    .line 183
    .line 184
    const-string/jumbo p1, "new foldmsg graytips, uin: %s, type: %d, redBagId: %s num: %d"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForFoldMsg;Ljava/util/LinkedHashSet;IZZ)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageForFoldMsg;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;IZZ)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v7, p6

    sget-object v1, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v13

    aput-object v0, v2, v14

    aput-object v9, v2, v15

    aput-object p3, v2, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v10

    const/4 v0, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-interface {v1, v15, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    return-object v0

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 3
    :cond_1
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v8, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz p5, :cond_4

    .line 7
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 9
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    iget-object v11, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, p3

    move/from16 v20, p4

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    invoke-virtual/range {v16 .. v22}, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->update(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/LinkedHashSet;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v11, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v0, v6

    move v6, v11

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/managers/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    move-object v0, v6

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v1, "msgFold"

    const-string/jumbo v2, "update foldmsg graytips, index mode, uin: %s, type: %d, redBagId: %s, index: %s, num: %d"

    new-array v3, v10, [Ljava/lang/Object;

    .line 13
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    aput-object v4, v3, v13

    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v14

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    aput-object v4, v3, v15

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    aput-object v4, v3, v12

    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v3, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    if-eqz p5, :cond_6

    .line 16
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v0, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 18
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    iget-object v6, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, p3

    move/from16 v20, p4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->update(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/LinkedHashSet;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v1, "msgFold"

    const-string/jumbo v2, "update foldmsg graytips, id mode, uin: %s, type: %d, redBagId: %s, index: %s,  num: %d"

    new-array v3, v10, [Ljava/lang/Object;

    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    aput-object v4, v3, v13

    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v14

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    aput-object v4, v3, v15

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    aput-object v4, v3, v12

    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v3, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    const/16 v1, -0x1393

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 27
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v1, v10, v2, v2, v3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    iget-wide v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    iput-wide v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 29
    iget-wide v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iput-wide v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    move/from16 v1, p4

    .line 30
    iput v1, v10, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 31
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-wide v3, v9, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    iget-object v6, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move-object/from16 v21, p3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->init(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v11, v8, Lcom/tencent/mobileqq/managers/g;->E:Ljava/lang/Object;

    monitor-enter v11

    .line 33
    :try_start_0
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/tencent/mobileqq/managers/g;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v7, :cond_7

    .line 34
    iget-object v1, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/imcore/message/f;->I()Lcom/tencent/imcore/message/MsgPool;

    move-result-object v1

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/MsgPool;->e(Ljava/lang/String;I)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    invoke-static {v0, v10, v14}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    throw v2

    .line 39
    :cond_7
    invoke-static {v0, v10, v14}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 40
    :goto_1
    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-object v4, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    iget-object v5, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/managers/g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;)V

    .line 41
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/tencent/mobileqq/utils/ej;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x30

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v2, "getFoldGrayTipsFormAIOList after insert,isNeedMsgListLock="

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",aioList size="

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v2, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/imcore/message/f;->I()Lcom/tencent/imcore/message/MsgPool;

    move-result-object v2

    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v2, v3, v4}, Lcom/tencent/imcore/message/MsgPool;->e(Ljava/lang/String;I)Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 48
    :try_start_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "("

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 50
    :cond_8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string/jumbo v0, "msgFold"

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 52
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    throw v0

    :cond_9
    :goto_3
    move-object/from16 v24, v10

    .line 54
    :cond_a
    :goto_4
    iget-object v9, v8, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v10, "CliOper"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, "0X80064BC"

    const-string/jumbo v14, "0X80064BC"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_b
    :try_start_4
    const-string/jumbo v0, "msgFold"

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "filter repeat msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    monitor-exit v11

    return-object v24

    :catchall_2
    move-exception v0

    .line 57
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    aput-object p4, v4, v3

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    move p2, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move p2, v2

    .line 99
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    move p1, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move p1, v2

    .line 118
    :goto_1
    if-nez p2, :cond_4

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v1, v2

    .line 124
    :cond_4
    :goto_2
    return v1
.end method

.method public declared-synchronized h(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;->loadRedBagInfoToCache(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x3

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v5, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    if-eqz v14, :cond_0

    .line 28
    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v10, v12

    .line 32
    .line 33
    aput-object v0, v10, v9

    .line 34
    .line 35
    aput-object v2, v10, v11

    .line 36
    .line 37
    aput-object v3, v10, v13

    .line 38
    .line 39
    aput-object v4, v10, v8

    .line 40
    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v10, v7

    .line 46
    .line 47
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v10, v6

    .line 52
    .line 53
    invoke-interface {v5, v13, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/managers/g;->D:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v14, v5

    .line 64
    check-cast v14, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/tencent/mobileqq/managers/g;->C:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v15, v1, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinList:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    iget v10, v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 86
    .line 87
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagId:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v3, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagIndex:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    move/from16 v18, v10

    .line 96
    .line 97
    move-object/from16 v19, v6

    .line 98
    .line 99
    move-object/from16 v20, v7

    .line 100
    .line 101
    invoke-virtual/range {v14 .. v20}, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->update(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/LinkedHashSet;ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p6, :cond_1

    .line 105
    .line 106
    iget-object v2, v1, Lcom/tencent/mobileqq/managers/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/imcore/message/f;->I()Lcom/tencent/imcore/message/MsgPool;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move/from16 v5, p5

    .line 117
    .line 118
    invoke-virtual {v2, v4, v5}, Lcom/tencent/imcore/message/MsgPool;->e(Ljava/lang/String;I)Ljava/util/concurrent/locks/Lock;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object v3, v0

    .line 134
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    const/16 v0, 0x9

    .line 148
    .line 149
    new-array v0, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v2, "update foldmsg graytips, index mode merge,"

    .line 152
    .line 153
    .line 154
    aput-object v2, v0, v12

    .line 155
    .line 156
    const-string/jumbo v2, ",mst.time="

    .line 157
    .line 158
    .line 159
    aput-object v2, v0, v9

    .line 160
    .line 161
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v0, v11

    .line 168
    .line 169
    const-string/jumbo v2, ".msg.shmsgseq="

    .line 170
    .line 171
    .line 172
    aput-object v2, v0, v13

    .line 173
    .line 174
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    aput-object v2, v0, v8

    .line 181
    .line 182
    const-string/jumbo v2, ",msg.type="

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x5

    .line 186
    aput-object v2, v0, v4

    .line 187
    .line 188
    iget v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x6

    .line 195
    aput-object v2, v0, v3

    .line 196
    .line 197
    const-string/jumbo v2, ",isNeedMsgListLock="

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x7

    .line 201
    aput-object v2, v0, v3

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    aput-object v3, v0, v2

    .line 210
    .line 211
    const-string/jumbo v2, "msgFold"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    return-void
.end method

.method public k(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/managers/g;->h(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/g;->F:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/g;->F:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/g;->G:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/g;->G:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
