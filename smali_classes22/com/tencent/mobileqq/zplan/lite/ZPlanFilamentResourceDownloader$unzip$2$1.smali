.class final Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->e:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "verify"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "unzip fail. zip:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ZPlanFilamentResourceDownloader"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "params_unzip_res_ret"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "zplanlite_unzip_res"

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v8, "params_unzip_res_target_path"

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    :try_start_0
    sget-object v8, Lcom/tencent/mobileqq/zplan/lite/FAssetChecker;->a:Lcom/tencent/mobileqq/zplan/lite/FAssetChecker;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/zplan/lite/FAssetChecker;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->e:Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v1, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;

    .line 57
    .line 58
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->c(Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    :try_start_1
    new-instance v9, Ljava/io/File;

    .line 63
    .line 64
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v9, v10, v11}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v10, v1}, Lcom/tencent/mobileqq/zplan/lite/FAssetChecker;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->e:Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    .line 99
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v1, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "1"

    .line 109
    .line 110
    .line 111
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->f:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", write verify failed."

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v3, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->e:Lkotlin/coroutines/Continuation;

    .line 142
    .line 143
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v1, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;

    .line 158
    .line 159
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->c(Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception v1

    .line 166
    :try_start_2
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v10, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ", target:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", error:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader$unzip$2$1;->e:Lkotlin/coroutines/Continuation;

    .line 212
    .line 213
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 214
    .line 215
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "params_unzip_res_error_msg"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_2

    .line 235
    .line 236
    const-string/jumbo v1, "Exception"

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :goto_1
    return-void

    .line 244
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->a:Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;

    .line 245
    .line 246
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;->c(Lcom/tencent/mobileqq/zplan/lite/ZPlanFilamentResourceDownloader;Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    throw v0
.end method
