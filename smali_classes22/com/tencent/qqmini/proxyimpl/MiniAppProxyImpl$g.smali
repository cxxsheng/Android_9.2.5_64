.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->chooseLocation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->c:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "doOnActivityResult requestCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ",resultCode="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ",data="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "MiniAppProxyImpl"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v7, 0x0

    .line 54
    if-ne v0, v4, :cond_2

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v2, v0, :cond_1

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v8, "address"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string/jumbo v10, "latitude"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-double v11, v11

    .line 84
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    div-double/2addr v11, v13

    .line 90
    const-string/jumbo v15, "longitude"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move-object/from16 p1, v8

    .line 98
    .line 99
    int-to-double v7, v3

    .line 100
    div-double/2addr v7, v13

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, "doOnActivityResult name="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ",address="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, ",latitude="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ",longitude="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 175
    .line 176
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string/jumbo v2, " error, "

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 188
    .line 189
    new-instance v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 201
    .line 202
    .line 203
    return v4

    .line 204
    :cond_2
    move v3, v7

    .line 205
    return v3
.end method
