.class Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SoLibraryChecker;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkUp loaded json = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " code = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SoLibraryLoader"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p2, :cond_4

    .line 42
    .line 43
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "data"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "url"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "filesize"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo v1, "patch"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->a(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->a(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->d(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->e(Lcom/tencent/mobileqq/utils/SoLibraryChecker;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->b(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->c(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->h(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->b(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->c(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_3

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->h(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void

    .line 191
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->b(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->c(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SoLibraryChecker$a;->d:Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->h(Lcom/tencent/mobileqq/utils/SoLibraryChecker;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_0
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
