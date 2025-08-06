.class Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "DownloadResIcon onResp resp.mResult:  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "ScribbleResMgr"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x3

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 50
    .line 51
    iget v6, v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 52
    .line 53
    const-string/jumbo v7, ""

    .line 54
    .line 55
    .line 56
    if-ne v6, v5, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->h(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->d(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v0, v7

    .line 74
    move-object v6, v0

    .line 75
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 76
    .line 77
    iget v9, v8, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 78
    .line 79
    if-ne v9, v3, :cond_2

    .line 80
    .line 81
    iget-object v0, v8, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->g(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->b(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    sget-object v6, Lcom/tencent/mobileqq/scribble/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v6}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x1

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "unZipFolder  failed, filepath="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, " destDir= "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " result: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v0, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move v0, v8

    .line 162
    :goto_1
    if-eqz v0, :cond_7

    .line 163
    .line 164
    move v1, v8

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    if-nez v8, :cond_5

    .line 167
    .line 168
    move-object v8, v7

    .line 169
    :cond_5
    if-nez v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object v7, v6

    .line 173
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "check wrong md5 ="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, " desMd5 = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 204
    .line 205
    if-ne p1, v5, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v3, v1

    .line 209
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/scribble/c;

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/tencent/mobileqq/scribble/c;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->d:Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;

    .line 215
    .line 216
    iget v1, v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->d:I

    .line 217
    .line 218
    iput v1, p1, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 219
    .line 220
    iput v4, p1, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5;->this$0:Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 223
    .line 224
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->k(Lcom/tencent/mobileqq/scribble/ScribbleResMgr;Lcom/tencent/mobileqq/scribble/c;I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleResMgr$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
