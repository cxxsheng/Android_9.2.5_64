.class Lwx/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lwx/a;


# direct methods
.method constructor <init>(Lwx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwx/a$a;->d:Lwx/a;

    .line 2
    .line 3
    invoke-static {v0}, Lwx/a;->a(Lwx/a;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "time"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string/jumbo v2, "room_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "friendUin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :goto_0
    iget-object v4, p0, Lwx/a$a;->d:Lwx/a;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v0, v1}, Lwx/a;->d(Ljava/lang/String;J)Lwx/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 50
    .line 51
    invoke-static {p1}, Lwx/a;->b(Lwx/a;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 55
    .line 56
    new-array v2, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, v6

    .line 63
    .line 64
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object p2, v2, v5

    .line 67
    .line 68
    aput-object v0, v2, v3

    .line 69
    .line 70
    aput-object p3, v2, v1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/16 v7, 0x3e9

    .line 77
    .line 78
    const-string/jumbo v8, "retcode"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "result"

    .line 82
    .line 83
    .line 84
    if-eq p2, v7, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x3eb

    .line 87
    .line 88
    if-eq p2, v2, :cond_2

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    const-string/jumbo v2, "state"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, v0, Lwx/a$b;->d:I

    .line 112
    .line 113
    iget-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 114
    .line 115
    new-array v2, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, v2, v6

    .line 122
    .line 123
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object p2, v2, v5

    .line 126
    .line 127
    aput-object v0, v2, v3

    .line 128
    .line 129
    aput-object p3, v2, v1

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "videoURLList"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    move v8, v6

    .line 162
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ge v8, v9, :cond_4

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v9

    .line 177
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iput-object v7, v0, Lwx/a$b;->e:Ljava/util/List;

    .line 184
    .line 185
    iput-object v2, v0, Lwx/a$b;->c:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    iget-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 188
    .line 189
    new-array v2, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    aput-object v7, v2, v6

    .line 196
    .line 197
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    aput-object v7, v2, v5

    .line 200
    .line 201
    aput-object v0, v2, v3

    .line 202
    .line 203
    aput-object p3, v2, v1

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    iget-object p1, p0, Lwx/a$a;->d:Lwx/a;

    .line 209
    .line 210
    new-array v0, v4, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    aput-object p2, v0, v6

    .line 217
    .line 218
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    aput-object p2, v0, v5

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    aput-object p2, v0, v3

    .line 224
    .line 225
    aput-object p3, v0, v1

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
