.class public final Lcom/tencent/mobileqq/tofumsg/manager/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tofumsg/manager/factory/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tofumsg/manager/f;->E(Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/tofumsg/manager/f$a",
        "Lcom/tencent/mobileqq/tofumsg/manager/factory/b;",
        "",
        "deleteSuc",
        "",
        "onResult",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tofumsg/manager/f;

.field final synthetic b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

.field final synthetic d:Lmqq/app/AppRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tofumsg/manager/f;Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lmqq/app/AppRuntime;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/tofumsg/manager/f;",
            "TT;",
            "Lcom/tencent/mobileqq/data/NewBeancurdMsg;",
            "Lmqq/app/AppRuntime;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->d:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tofumsg/manager/f;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "insertTofuMsg:: deleteSuc="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " tofu="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 58
    .line 59
    instance-of p1, p1, Lcom/tencent/mobileqq/tofumsg/manager/h;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->a:Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;

    .line 64
    .line 65
    const-string/jumbo v0, "common"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->l(Ljava/lang/String;)Lhz2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "sogou"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->l(Ljava/lang/String;)Lhz2/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v1, v0, Lcom/tencent/mobileqq/tofumsg/manager/CommonTofuManager;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    instance-of v1, p1, Lcom/tencent/mobileqq/tofumsg/manager/i;

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/tofumsg/manager/CommonTofuManager;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->frienduin:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, "newBeancurdMsg.frienduin"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->D(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->z(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/tofumsg/manager/i;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->frienduin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->D(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->z(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->pushInfoString:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->parseToGetPushInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v3, 0x0

    .line 161
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->isValid:Z

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/NewBeancurdMsg$ExtraTofuInfo;->toJsonString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;->extra:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/tofumsg/p;->b()Lcom/tencent/mobileqq/tofumsg/p;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->d:Lmqq/app/AppRuntime;

    .line 174
    .line 175
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/tofumsg/p;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->C()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "insertTofuMsg:: illegal tofuManager, forbid to insert tofu:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tofumsg/manager/f;->C()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "insertTofuMsg:: real to insert to nt db:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 243
    .line 244
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tofumsg/manager/f;->o(Lcom/tencent/mobileqq/tofumsg/manager/f;Lcom/tencent/mobileqq/data/NewBeancurdMsg;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/f$a;->b:Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tofumsg/manager/f;->c(Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    return-void
.end method
