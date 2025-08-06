.class Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->D(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getTTFPath(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "ThemeFontAdapter"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "switchFont  fontPath not exists:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->q(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->n()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->p(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->m()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v1, v4, :cond_1

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->q(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 93
    .line 94
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getStaticTTFPath(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v4, 0x2

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "switchFont  fontPath:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    const-string/jumbo v0, "switchFont  context is null"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-static {v1}, Lcom/tencent/theme/TextHook;->getFontPath(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    const-string/jumbo v0, "switchFont already same path"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/theme/TextHook;->getInstance()Lcom/tencent/theme/TextHook;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v1, v0}, Lcom/tencent/theme/TextHook;->switchFont(Landroid/content/Context;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->p(I)V

    .line 189
    .line 190
    .line 191
    iget v3, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->o(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "switchFont  success:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v5, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->d:I

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, " type:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v5, p0, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter$2;->e:I

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, Lcom/tencent/theme/TextHook;->saveLastPath(Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "theme_font_root_pre"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method
