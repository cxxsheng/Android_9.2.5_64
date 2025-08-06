.class public Lcom/tencent/mobileqq/webprocess/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webprocess/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/webprocess/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/webprocess/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc936

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webprocess/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/webprocess/b;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/webprocess/b;->c:J

    .line 40
    .line 41
    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "_accelerator_mode_"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "from"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->k(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b(I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->preloadWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/webprocess/b$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webprocess/b$a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/webprocess/b$a;

    .line 55
    .line 56
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->b:I

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    iput v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->b:I

    .line 61
    .line 62
    iget v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->c:I

    .line 63
    .line 64
    add-int/2addr v2, v0

    .line 65
    iput v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->c:I

    .line 66
    .line 67
    iget v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->d:I

    .line 68
    .line 69
    xor-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    add-int/2addr v2, v0

    .line 72
    iput v2, v1, Lcom/tencent/mobileqq/webprocess/b$a;->d:I

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget p0, v1, Lcom/tencent/mobileqq/webprocess/b$a;->b:I

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    if-le p0, v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/b;->c()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public static c()V
    .locals 18

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/webprocess/b;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x36ee80

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 30
    .line 31
    const-string/jumbo v3, "noProc"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "hasProc"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "totalNum"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "type"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/webprocess/b$a;

    .line 51
    .line 52
    new-instance v14, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v14, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget v7, v1, Lcom/tencent/mobileqq/webprocess/b$a;->a:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v14, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v6, v1, Lcom/tencent/mobileqq/webprocess/b$a;->b:I

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v5, v1, Lcom/tencent/mobileqq/webprocess/b$a;->c:I

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v14, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/webprocess/b$a;->d:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v8, v1

    .line 98
    check-cast v8, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const-string/jumbo v10, "actPreloadWebview"

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    move-object v3, v14

    .line 112
    move-wide v14, v1

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    invoke-interface/range {v8 .. v17}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webprocess/b;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/webprocess/b$a;

    .line 140
    .line 141
    new-instance v14, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v14, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget v8, v1, Lcom/tencent/mobileqq/webprocess/b$a;->a:I

    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget v8, v1, Lcom/tencent/mobileqq/webprocess/b$a;->b:I

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget v8, v1, Lcom/tencent/mobileqq/webprocess/b$a;->c:I

    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v14, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget v1, v1, Lcom/tencent/mobileqq/webprocess/b$a;->d:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v8, v1

    .line 187
    check-cast v8, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const-string/jumbo v10, "actJumpWebview"

    .line 191
    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object v1, v14

    .line 201
    move-wide v14, v15

    .line 202
    move-object/from16 v16, v1

    .line 203
    .line 204
    invoke-interface/range {v8 .. v17}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/webprocess/b;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/tencent/mobileqq/webprocess/b;->b:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    sput-wide v0, Lcom/tencent/mobileqq/webprocess/b;->c:J

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    const-string/jumbo v1, "reportInterval..."

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "PreloadService"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void
.end method
