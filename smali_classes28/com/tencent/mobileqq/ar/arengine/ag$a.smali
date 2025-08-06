.class Lcom/tencent/mobileqq/ar/arengine/ag$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ag;->d(Lcom/tencent/mobileqq/ar/arengine/ag$c;Lcom/tencent/mobileqq/ar/arengine/ag$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

.field final synthetic e:Lcom/tencent/mobileqq/ar/arengine/ag$b;

.field final synthetic f:Lcom/tencent/mobileqq/ar/arengine/ag;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ag;Lcom/tencent/mobileqq/ar/arengine/ag$c;Lcom/tencent/mobileqq/ar/arengine/ag$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->e:Lcom/tencent/mobileqq/ar/arengine/ag$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AREngine_ARResourceDownload"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Download init. url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ag;->b(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ag;->a(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ag;->a(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v1, v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ag;->a(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->f:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ag;->a(Lcom/tencent/mobileqq/ar/arengine/ag;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 110
    .line 111
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 112
    .line 113
    new-instance v1, Ljava/io/File;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 145
    .line 146
    iget v4, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 147
    .line 148
    if-eq v4, v2, :cond_5

    .line 149
    .line 150
    const-string/jumbo v4, "AREngine_ARResourceDownload"

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "Download end. MD5 check error. url = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, ", fileName = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ", fileMD5 = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->e:Lcom/tencent/mobileqq/ar/arengine/ag$b;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 205
    .line 206
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/ar/arengine/ag$b;->b(ZLcom/tencent/mobileqq/ar/arengine/ag$c;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    move v2, v3

    .line 211
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->e:Lcom/tencent/mobileqq/ar/arengine/ag$b;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->d:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 214
    .line 215
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ag$b;->b(ZLcom/tencent/mobileqq/ar/arengine/ag$c;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p1
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onUpdateProgeress. url = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", total size = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", cur downloaded size = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "AREngine_ARResourceDownload"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ag$a;->e:Lcom/tencent/mobileqq/ar/arengine/ag$b;

    .line 55
    .line 56
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/ar/arengine/ag$b;->a(JJ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
