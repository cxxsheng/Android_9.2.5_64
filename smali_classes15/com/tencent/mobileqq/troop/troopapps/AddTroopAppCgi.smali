.class public Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile g:Z

.field private static h:Landroid/app/Dialog;


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:J

.field private d:J

.field private e:Z

.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1326f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    sput-boolean v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->g:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;Ljava/lang/String;JJZLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p8, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->c:J

    .line 57
    .line 58
    iput-wide p5, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->d:J

    .line 59
    .line 60
    iput-boolean p7, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->e:Z

    .line 61
    .line 62
    new-instance p2, Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a:Lmqq/util/WeakReference;

    .line 68
    .line 69
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->f:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Landroid/app/Dialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->h(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "bkn"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "uin=o"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ";skey="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ";p_uin=o"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ";p_skey="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "Cookie"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v0, "gc"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->c:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "append_appid"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "add_type"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "1"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->d:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo v1, "append_source"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "."

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string/jumbo v1, "qqver"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "platform"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "2"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->e:Z

    .line 186
    .line 187
    if-eqz p2, :cond_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    const-string/jumbo v0, "0"

    .line 191
    .line 192
    .line 193
    :goto_0
    const-string/jumbo p2, "open_shortcut"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "BUNDLE"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "CONTEXT"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-boolean p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->g:Z

    .line 220
    .line 221
    const-string/jumbo p2, "AddTroopAppCgi"

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    if-eqz p1, :cond_1

    .line 226
    .line 227
    const-string/jumbo p1, "execute failed, isRequesting, fast return"

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_1
    sput-boolean v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->g:Z

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 237
    .line 238
    if-eqz p1, :cond_2

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_2

    .line 245
    .line 246
    const-string/jumbo p1, "requst, dialog isShowing, try dimiss"

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    sput-object p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 259
    .line 260
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 261
    .line 262
    if-eqz p1, :cond_3

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->i(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sput-object p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 269
    .line 270
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$b;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$b;-><init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo p1, "show dialog"

    .line 279
    .line 280
    .line 281
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h:Landroid/app/Dialog;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 287
    .line 288
    .line 289
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/f;

    .line 290
    .line 291
    const-string/jumbo v5, "https://app.qun.qq.com/cgi-bin/api/inner_setunifiedapp"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v6, "POST"

    .line 295
    .line 296
    .line 297
    new-instance v7, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;

    .line 298
    .line 299
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;-><init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)V

    .line 300
    .line 301
    .line 302
    const/16 v8, 0x3e8

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v4, p1

    .line 306
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_4

    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "AddTroopAppCgi mTroopUin:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v0, " append_appid:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->c:J

    .line 341
    .line 342
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, " mNeedOpenShortCut:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->e:Z

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const/4 v0, 0x2

    .line 361
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_4
    return-void
.end method

.method private static i(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 3
    .line 4
    const v2, 0x7f130964

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :try_start_1
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f0d0d0f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p0, 0x7f0a41c9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/TextView;

    .line 28
    .line 29
    const-string/jumbo v0, "\u6b63\u5728\u6dfb\u52a0..."

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    :goto_0
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v2, "newLoadingDialog error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "AddTroopAppCgi"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    :goto_1
    return-object v1
.end method

.method private j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "qun.qq.com"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 27
    .line 28
    const-string/jumbo v3, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$a;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$a;-><init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
