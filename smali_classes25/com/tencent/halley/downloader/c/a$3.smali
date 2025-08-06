.class final Lcom/tencent/halley/downloader/c/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/downloader/c/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/halley/downloader/c/a;


# direct methods
.method constructor <init>(Lcom/tencent/halley/downloader/c/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/halley/downloader/c/a$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "DnsPreParser"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/halley/downloader/c/a$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/halley/downloader/c/d;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/halley/downloader/c/d;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/halley/downloader/c/a;->d:Lcom/tencent/halley/common/ParseDnsServerType;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/halley/common/ParseDnsServerType;->HTTP_DNS:Lcom/tencent/halley/common/ParseDnsServerType;

    .line 37
    .line 38
    if-ne v1, v2, :cond_4

    .line 39
    .line 40
    const-string/jumbo v1, "\u4f7f\u7528HttpDns\u9884\u89e3\u6790"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/halley/downloader/c/c;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/d/a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v3, v4

    .line 91
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sub-long/2addr v4, v1

    .line 96
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo v1, "HttpDns\u89e3\u6790\u540e\u7684\u6570\u636e\u4e3a\u7a7a"

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v4, -0x2

    .line 108
    invoke-static {v4, v1, v2}, Lcom/tencent/halley/downloader/c/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 113
    .line 114
    const-string/jumbo v2, "1"

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v4, v5, v2, v6}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;JLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lcom/tencent/halley/downloader/c/d;->a(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    sget-object v2, Lcom/tencent/halley/common/ParseDnsServerType;->LOCAL_DNS:Lcom/tencent/halley/common/ParseDnsServerType;

    .line 136
    .line 137
    if-ne v1, v2, :cond_6

    .line 138
    .line 139
    const-string/jumbo v1, "\u4f7f\u7528LocalDns\u9884\u89e3\u6790"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {}, Lcom/tencent/halley/downloader/c/f$a;->a()Lcom/tencent/halley/downloader/c/f;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/halley/downloader/c/f;->a(Ljava/util/List;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    sub-long/2addr v4, v1

    .line 165
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/halley/downloader/c/d;->a(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    const-string/jumbo v1, "LocalDns\u89e3\u6790\u540e\u7684\u6570\u636e\u4e3a\u7a7a"

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    invoke-static {v4, v1, v2}, Lcom/tencent/halley/downloader/c/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 189
    .line 190
    const-string/jumbo v2, "0"

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v4, v5, v2, v6}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;JLjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    const-string/jumbo v1, "\u4f7f\u7528Halley\u670d\u52a1\u9884\u89e3\u6790"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$3;->b:Lcom/tencent/halley/downloader/c/a;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/halley/downloader/c/a$3;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/tencent/halley/downloader/c/a;->b(Lcom/tencent/halley/downloader/c/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception v1

    .line 219
    const-string/jumbo v2, "threadPoolExecutor.execute exception!"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    return-void
.end method
