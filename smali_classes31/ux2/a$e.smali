.class Lux2/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux2/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lux2/a;


# direct methods
.method constructor <init>(Lux2/a;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux2/a$e;->h:Lux2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lux2/a$e;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lux2/a$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lux2/a$e;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trpc.down.check_download.CheckDownload.SsoStartApk"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onTrpcRsp(Ljava/lang/String;ZIILandroid/content/Intent;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p6, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onTrpcRsp] onTrpcRsp isSucc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", cmd:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ",trpcRspRetCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", trpcRspFuncRetCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    const-string/jumbo v0, "AppLaucherHelper"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class p6, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 54
    .line 55
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    check-cast p6, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 60
    .line 61
    invoke-interface {p6, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->removeListener(Lhe0/i;)V

    .line 62
    .line 63
    .line 64
    const/4 p6, 0x0

    .line 65
    sput-boolean p6, Lux2/a;->h:Z

    .line 66
    .line 67
    iget-object v2, p0, Lux2/a$e;->h:Lux2/a;

    .line 68
    .line 69
    iget-object v2, v2, Lux2/a;->b:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v2, p6}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "trpc.down.check_download.CheckDownload.SsoStartApk"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    if-nez p5, :cond_0

    .line 84
    .line 85
    const-string/jumbo p1, "[onTrpcRsp] onTrpcRsp request null."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const-string/jumbo p1, " ,return."

    .line 93
    .line 94
    .line 95
    if-eqz p4, :cond_1

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "[onTrpcRsp] trpcRspFuncRetCode == "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    if-eqz p3, :cond_2

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p4, "[onTrpcRsp] trpcRspRetCode == "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    if-eqz p2, :cond_4

    .line 150
    .line 151
    :try_start_0
    iget-object p1, p0, Lux2/a$e;->h:Lux2/a;

    .line 152
    .line 153
    iget-object p1, p1, Lux2/a;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lux2/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string/jumbo p3, "[onTrpcRsp] lauchApp now:"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object p2, p0, Lux2/a$e;->d:Landroid/content/Context;

    .line 180
    .line 181
    iget-object p3, p0, Lux2/a$e;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget p4, p0, Lux2/a$e;->f:I

    .line 184
    .line 185
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 186
    .line 187
    .line 188
    sput-boolean p6, Lux2/a;->h:Z

    .line 189
    .line 190
    iget-object p1, p0, Lux2/a$e;->h:Lux2/a;

    .line 191
    .line 192
    iget-object p1, p1, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lux2/a$e;->h:Lux2/a;

    .line 201
    .line 202
    iput-object p2, p1, Lux2/a;->a:Lmqq/app/NewIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception p1

    .line 206
    const/4 p2, 0x1

    .line 207
    new-array p3, p6, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    const-string/jumbo p1, "[onTrpcRsp] return failed."

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_0
    return-void
.end method
