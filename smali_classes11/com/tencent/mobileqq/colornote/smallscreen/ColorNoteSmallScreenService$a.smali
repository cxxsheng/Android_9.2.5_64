.class Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "openSdk"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 20
    .line 21
    iput-boolean v0, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 22
    .line 23
    iput-boolean v1, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->i:Z

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 33
    .line 34
    const-string/jumbo v2, "all"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getCurrentColorNoteCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 50
    .line 51
    iput-boolean v0, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->i:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 55
    .line 56
    iput-boolean v0, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 57
    .line 58
    iput-boolean v1, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->i:Z

    .line 59
    .line 60
    :goto_1
    move p2, v1

    .line 61
    :goto_2
    return p2
.end method

.method private b(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "param_from"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "ColorNoteSmallScreenService"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "mReceiver from : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_8

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v0, v3, :cond_7

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v0, v3, :cond_5

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v0, "param_custom_night_mode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->setCustomNightMode(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[onReceive->FromType_CustomNightMode]\n[setCustomNightMode]: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/colornote/data/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->w(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/e;->d(Lmqq/app/AppRuntime;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->M()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->o(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b()V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "[onReceive->FromType_UpdateData]\n[visibleColorNotes]: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 206
    .line 207
    iget v1, v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->G:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "\n"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->B(Ljava/util/List;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/colornote/data/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_7
    const-string/jumbo v0, "param_shoule_show_smallscreen"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sput-boolean p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->U:Z

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "mReceiver from : FromType_BusinessLimit mShouldShow = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->U:Z

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 273
    .line 274
    const-string/jumbo v2, "param_not_in_colornote_list"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput-boolean p1, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->h:Z

    .line 282
    .line 283
    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "ColorNoteSmallScreenService"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v3, "process_name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "mReceiver action : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", process_name :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "action: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {p1, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->z()Lmqq/os/MqqHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "action_update_cn_smallscreen_state"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->b(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string/jumbo p2, "mqq.intent.action.QQ_BACKGROUND"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p2, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->f:Z

    .line 120
    .line 121
    iput-boolean v0, p2, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->i:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string/jumbo p2, "mqq.intent.action.QQ_FOREGROUND"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->z()Lmqq/os/MqqHandler;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->z()Lmqq/os/MqqHandler;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$a;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->E:Ljava/lang/Runnable;

    .line 161
    .line 162
    const-wide/16 v1, 0xc8

    .line 163
    .line 164
    invoke-virtual {p2, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception p2

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    const-string/jumbo v1, "mReceiver fail"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    return-void
.end method
