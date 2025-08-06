.class Lcom/tencent/mobileqq/profile/ProfileCardManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/ProfileCardManager;->q(IZ)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/ProfileCardManager;Ljava/io/File;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->d:Ljava/io/File;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "baseInfo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->e:I

    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;-><init>(Lcom/tencent/mobileqq/profile/ProfileCardManager;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "previewImage"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const-string/jumbo v4, "src"

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->c:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    const-string/jumbo v3, "coverImg"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->d:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    const-string/jumbo v3, "detailImage"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->e:Ljava/lang/String;

    .line 170
    .line 171
    :cond_3
    const/4 v0, 0x1

    .line 172
    iput-boolean v0, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->f:Z

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->a(Lcom/tencent/mobileqq/profile/ProfileCardManager;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v3, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->e:I

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;->e:Landroid/os/Handler;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    const/16 v2, 0x65

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/ProfileCardManager$1;->this$0:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;->e:Landroid/os/Handler;

    .line 203
    .line 204
    const-wide/16 v3, 0x64

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    const-string/jumbo v2, "ProfileCardManager"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "getDefaultCardItem: "

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    return-void
.end method
