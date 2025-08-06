.class Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->onClose(ZLjava/io/ByteArrayOutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/ByteArrayOutputStream;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->d:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "task("

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "[zplan]apollo_client_ApolloUrlInterceptor"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ") onClose:cachedStream size:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->d:Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->b(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, 0x4

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->d:Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    const-string/jumbo v5, "UTF-8"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->d:Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->G:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, ") onClose error:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const-class v7, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler;

    .line 123
    .line 124
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;

    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 131
    .line 132
    invoke-static {v8}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->a(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v7, v8, v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->saveHtml(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 140
    .line 141
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->e(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->G:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ") onClose:save bridgeStream "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    sub-long/2addr v7, v5

    .line 176
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, " ms. htmlString.length:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->c(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->g(Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor$2;->this$0:Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->G:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, ") onClose: postForceDestroyIfNeed send destroy message."

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    return-void
.end method
