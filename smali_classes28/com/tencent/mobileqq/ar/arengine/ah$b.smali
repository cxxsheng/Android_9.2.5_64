.class Lcom/tencent/mobileqq/ar/arengine/ah$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ah;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/ar/arengine/ag$c;

.field final synthetic h:Lcom/tencent/mobileqq/ar/arengine/ah;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ah;Lcom/tencent/mobileqq/ar/arengine/ah$c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ag$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->f:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Load offline package finish, code = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "param1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AREngine_ARResourceManagerTools"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->f:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 65
    .line 66
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 70
    .line 71
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "bid"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->f:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 131
    .line 132
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 136
    .line 137
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 158
    .line 159
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    const/4 p1, 0x7

    .line 169
    if-ne p2, p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->f:Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->e:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 191
    .line 192
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 196
    .line 197
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void

    .line 206
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 214
    .line 215
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_0
    return-void
.end method

.method public progress(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Load offline progress  = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ARResourceManagerTools"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->d:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$b;->h:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->a(Lcom/tencent/mobileqq/ar/arengine/ah;JI)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
