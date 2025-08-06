.class public Lcom/tencent/mobileqq/app/StartAppCheckHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;,
        Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;,
        Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final C:I

.field final D:I

.field E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

.field F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

.field private G:Landroid/os/Handler;

.field private H:Landroid/os/Handler;

.field I:Ljava/lang/Runnable;

.field d:Landroid/app/Activity;

.field e:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field f:Lcom/tencent/common/app/AppInterface;

.field h:Z

.field i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;",
            ">;"
        }
    .end annotation
.end field

.field final m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->d:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->e:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->h:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->i:Ljava/util/Queue;

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->m:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->C:I

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->D:I

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->G:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$b;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$b;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->I:Ljava/lang/Runnable;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/app/StartAppCheckHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->G2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private F2([B)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AppStartedHandler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onReceive: onReceive sec_server package:server result code ok"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ims/signature$SignatureResult;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/ims/signature$SignatureResult;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "onReceive: onReceive sec_server package:sigResult parse fail"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H2(Lcom/tencent/ims/signature$SignatureResult;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, v0, Lcom/tencent/ims/signature$SignatureResult;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/ims/signature$SignatureResult;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eq v3, v4, :cond_5

    .line 70
    .line 71
    if-eq v3, v2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->i:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;

    .line 92
    .line 93
    iget-object v5, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v5, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "type"

    .line 115
    .line 116
    .line 117
    const/16 v6, 0x9

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/ims/signature$SignatureResult;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string/jumbo v7, "dlg_title"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lcom/tencent/ims/signature$SignatureResult;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string/jumbo v7, "dlg_content"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Lcom/tencent/ims/signature$SignatureResult;->str_left_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string/jumbo v7, "dlg_lbutton"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Lcom/tencent/ims/signature$SignatureResult;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string/jumbo v7, "dlg_rbutton"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/ims/signature$SignatureResult;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string/jumbo v7, "dlg_url"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const/high16 v5, 0x34000000

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string/jumbo v6, "/base/notification"

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v4, v6}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->i:Ljava/util/Queue;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;

    .line 225
    .line 226
    iget-object v4, v3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 244
    .line 245
    invoke-virtual {v5, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->i:Ljava/util/Queue;

    .line 271
    .line 272
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    return-void
.end method

.method private G2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private H2(Lcom/tencent/ims/signature$SignatureResult;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "MobileQQ"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->b:J

    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->u32_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->u32_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->a:J

    .line 74
    .line 75
    :cond_1
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->f:I

    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->g:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->h:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_left_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->str_left_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->i:Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/tencent/ims/signature$SignatureResult;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->j:Ljava/lang/String;

    .line 164
    .line 165
    :cond_6
    iget-object v0, p1, Lcom/tencent/ims/signature$SignatureResult;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/ims/signature$SignatureResult;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->k:Ljava/lang/String;

    .line 182
    .line 183
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->b()V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    return p1

    .line 193
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    const/4 p1, 0x2

    .line 200
    const-string/jumbo v0, "onReceive: onReceive sec_server package:packname fail"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "AppStartedHandler"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    const/4 p1, 0x0

    .line 210
    return p1
.end method

.method public static I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "openType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x12c

    .line 19
    .line 20
    if-le p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    const-string/jumbo p0, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "appName"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "from"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "clickOrigin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "className"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const-string/jumbo v2, "AppOpenUrl"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "AppStartedHandler"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "<-- AppStartedObserver pkgName="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "report_open_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v0, "report_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v0, "report_from"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v0, "report_click_origin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v0, "report_class_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    move-object v6, p1

    .line 98
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->h:Z

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-eq v4, v0, :cond_9

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 137
    .line 138
    iget-wide v7, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->b:J

    .line 139
    .line 140
    const-wide/32 v9, 0x5265c00

    .line 141
    .line 142
    .line 143
    add-long/2addr v7, v9

    .line 144
    cmp-long v0, v5, v7

    .line 145
    .line 146
    if-gez v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->G2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    aget-object v5, v5, v6

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/SecUtil;->getSignatureHash([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v6, Ljava/io/File;

    .line 178
    .line 179
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 180
    .line 181
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 191
    .line 192
    iget-wide v8, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->c:J

    .line 193
    .line 194
    cmp-long v6, v8, v6

    .line 195
    .line 196
    if-nez v6, :cond_6

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 207
    .line 208
    iget p1, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->f:I

    .line 209
    .line 210
    if-eq p1, v3, :cond_4

    .line 211
    .line 212
    if-eqz p2, :cond_5

    .line 213
    .line 214
    if-eqz p3, :cond_5

    .line 215
    .line 216
    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p2, "type"

    .line 227
    .line 228
    .line 229
    const/16 p3, 0x9

    .line 230
    .line 231
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    new-instance p2, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 240
    .line 241
    iget-object p3, p3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->g:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v0, "dlg_title"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 250
    .line 251
    iget-object p3, p3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->h:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v0, "dlg_content"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 260
    .line 261
    iget-object p3, p3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->i:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v0, "dlg_lbutton"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 270
    .line 271
    iget-object p3, p3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->j:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo v0, "dlg_rbutton"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 280
    .line 281
    iget-object p3, p3, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->k:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v0, "dlg_url"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const/high16 p2, 0x34000000

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 298
    .line 299
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const-string/jumbo p3, "/base/notification"

    .line 304
    .line 305
    .line 306
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    :try_start_0
    const-string/jumbo v1, "P_CliOper"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "Safe_StartAppCheck"

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 317
    .line 318
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string/jumbo v4, "startAppByCheckValid"

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 326
    .line 327
    iget-object v5, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->e:Ljava/lang/String;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const-string/jumbo v8, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v10, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v11, ""

    .line 341
    .line 342
    .line 343
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :catch_0
    move-exception p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_0
    return-void

    .line 352
    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 353
    .line 354
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 355
    .line 356
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->a:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 371
    .line 372
    iput v4, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->b:I

    .line 373
    .line 374
    iput-object p1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;

    .line 377
    .line 378
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/StartAppCheckHandler$d;-><init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->i:Ljava/util/Queue;

    .line 382
    .line 383
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance p1, Landroid/os/Message;

    .line 387
    .line 388
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 389
    .line 390
    .line 391
    iput v3, p1, Landroid/os/Message;->what:I

    .line 392
    .line 393
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object p2, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->H:Landroid/os/Handler;

    .line 396
    .line 397
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->G:Landroid/os/Handler;

    .line 401
    .line 402
    iget-object p2, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 403
    .line 404
    iget-wide p2, p2, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->a:J

    .line 405
    .line 406
    const-wide/16 v2, 0x0

    .line 407
    .line 408
    cmp-long v0, p2, v2

    .line 409
    .line 410
    if-lez v0, :cond_7

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_7
    const-wide/16 p2, 0x12c

    .line 414
    .line 415
    :goto_1
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 416
    .line 417
    .line 418
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->h:Z

    .line 419
    .line 420
    return-void

    .line 421
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_8

    .line 426
    .line 427
    const-string/jumbo p1, "GetAccount Failed!"

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_8
    return-void

    .line 434
    :cond_9
    :goto_2
    if-eqz p2, :cond_a

    .line 435
    .line 436
    if-eqz p3, :cond_a

    .line 437
    .line 438
    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    return-void
.end method

.method public K2(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->e:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->J2(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "AppStartedHandler"

    const-string/jumbo p2, "onReceive: onReceive Observer package:MobileQQ fail"

    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const-string/jumbo p1, "data"

    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F2([B)V

    :cond_3
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string/jumbo v1, "AppStartedHandler"

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "SecCheckSigSvc.UploadReq"

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "onReceive: onReceive sec_server package:check result"

    .line 5
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    check-cast p3, [B

    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F2([B)V

    :cond_3
    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "onReceive: onReceive sec_server package: server cmd is null"

    .line 9
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method
