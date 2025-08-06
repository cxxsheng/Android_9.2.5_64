.class Lcom/tencent/mobileqq/dt/model/WebCheck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/model/WebCheck;->c(Lcom/tencent/mobileqq/dt/api/i;Lcom/tencent/mobileqq/dt/api/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/dict/g;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/dt/api/i;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/dt/api/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/g;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/dt/api/i;ILcom/tencent/mobileqq/dt/api/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->d:Lcom/tencent/mobileqq/ark/dict/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->f:Lcom/tencent/mobileqq/dt/api/i;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->i:Lcom/tencent/mobileqq/dt/api/h;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "word segment result "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->d:Lcom/tencent/mobileqq/ark/dict/g;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ark/dict/g;->a:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "DTAPIImpl.WebCheck"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->d:Lcom/tencent/mobileqq/ark/dict/g;

    .line 46
    .line 47
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ark/dict/g;->a:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/dict/g;->c:[Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "word segment size "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->d:Lcom/tencent/mobileqq/ark/dict/g;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/dict/g;->c:[Ljava/lang/String;

    .line 72
    .line 73
    array-length v3, v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->d:Lcom/tencent/mobileqq/ark/dict/g;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/g;->c:[Ljava/lang/String;

    .line 93
    .line 94
    array-length v5, v4

    .line 95
    if-ge v3, v5, :cond_1

    .line 96
    .line 97
    aget-object v4, v4, v3

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    const-class v4, Lcom/tencent/mobileqq/dt/web/O3BusinessHandler;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/dt/web/O3BusinessHandler;

    .line 118
    .line 119
    new-instance v4, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    const-string/jumbo v5, "url"

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->f:Lcom/tencent/mobileqq/dt/api/i;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/dt/api/i;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "landUrl"

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->f:Lcom/tencent/mobileqq/dt/api/i;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/dt/api/i;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "originContent"

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->f:Lcom/tencent/mobileqq/dt/api/i;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/dt/api/i;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "content"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "scene"

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->f:Lcom/tencent/mobileqq/dt/api/i;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mobileqq/dt/api/i;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "count"

    .line 183
    .line 184
    .line 185
    iget v5, p0, Lcom/tencent/mobileqq/dt/model/WebCheck$1;->h:I

    .line 186
    .line 187
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v0

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "webCheck "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lcom/tencent/mobileqq/dt/model/WebCheck$1$a;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/dt/model/WebCheck$1$a;-><init>(Lcom/tencent/mobileqq/dt/model/WebCheck$1;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "webCheck"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/mobileqq/dt/web/O3BusinessHandler;->D2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/web/a;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    return-void
.end method
