.class final Lcom/tencent/bugly/proguard/bg$4;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bg;->a(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/bugly/proguard/bg;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/bg;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/bugly/proguard/bg$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bg;->b(Lcom/tencent/bugly/proguard/bg;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "local_crash_lock"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "Failed to lock file for uploading local crash."

    .line 21
    .line 22
    .line 23
    new-array v1, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/bg$4;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bg;->c(Lcom/tencent/bugly/proguard/bg;)Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->checkSaveRecordCrash()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bg;->d(Lcom/tencent/bugly/proguard/bg;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bg;->e(Lcom/tencent/bugly/proguard/bg;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/bugly/proguard/aq$a;->a()Lcom/tencent/bugly/proguard/aq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/bugly/proguard/aq;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v5, v2

    .line 81
    .line 82
    const-string/jumbo v6, "sla load local data list size:%s"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/tencent/bugly/proguard/aq$b;

    .line 108
    .line 109
    iget-wide v8, v7, Lcom/tencent/bugly/proguard/aq$b;->b:J

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const-wide/32 v12, 0x240c8400

    .line 116
    .line 117
    .line 118
    sub-long/2addr v10, v12

    .line 119
    cmp-long v8, v8, v10

    .line 120
    .line 121
    if-gez v8, :cond_4

    .line 122
    .line 123
    move v8, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v8, v2

    .line 126
    :goto_1
    if-eqz v8, :cond_3

    .line 127
    .line 128
    new-array v8, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v9, v7, Lcom/tencent/bugly/proguard/aq$b;->c:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v9, v8, v2

    .line 133
    .line 134
    const-string/jumbo v9, "sla local data is expired:%s"

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-static {v6}, Lcom/tencent/bugly/proguard/aq;->d(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/bugly/proguard/aq;->b(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_2
    const-string/jumbo v0, "sla local data is null"

    .line 155
    .line 156
    .line 157
    new-array v3, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_3
    const-string/jumbo v0, "check db and upload record."

    .line 163
    .line 164
    .line 165
    new-array v3, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/bugly/proguard/bf;->a()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-lez v3, :cond_7

    .line 181
    .line 182
    new-array v3, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    aput-object v4, v3, v2

    .line 193
    .line 194
    const-string/jumbo v2, "Size of crash list need to upload: %s"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 201
    .line 202
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/proguard/bg;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const-string/jumbo v0, "no crash need to be uploaded at this start."

    .line 207
    .line 208
    .line 209
    new-array v2, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg$4;->b:Lcom/tencent/bugly/proguard/bg;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bg;->b(Lcom/tencent/bugly/proguard/bg;)Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/bc;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    return-void
.end method
