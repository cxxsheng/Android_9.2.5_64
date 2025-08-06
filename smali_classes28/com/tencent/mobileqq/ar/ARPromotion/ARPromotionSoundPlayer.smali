.class public Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;
    }
.end annotation


# instance fields
.field private a:Landroid/media/SoundPool;

.field private b:Z

.field private c:Z

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->c:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Landroid/media/SoundPool;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v1, v2, v3, v0}, Landroid/media/SoundPool;-><init>(III)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Landroid/media/SoundPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/media/SoundPool;->pause(I)V

    .line 43
    .line 44
    .line 45
    iput v0, v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "ARPromotionSoundPlayer"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "stopSound exception"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ARPromotionSoundPlayer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "playSound resPath: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->c:Z

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "playSound resPath is empty!"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "playSound file not exist"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->c:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x3

    .line 91
    if-eqz v3, :cond_c

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->e()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;

    .line 103
    .line 104
    if-eqz p1, :cond_e

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "playSound contains resPath, state: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v5, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->b:Z

    .line 136
    .line 137
    if-nez v1, :cond_b

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, -0x1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 147
    .line 148
    iget v6, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->b:I

    .line 149
    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    move v10, v2

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    move v10, v0

    .line 160
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput p2, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 176
    .line 177
    iget v6, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->b:I

    .line 178
    .line 179
    const/high16 v7, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    move v10, v2

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    move v10, v0

    .line 189
    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput p2, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 196
    .line 197
    :cond_a
    :goto_2
    iput v4, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    const/4 p2, 0x4

    .line 201
    iput p2, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    const-string/jumbo p2, "playSound not contains resPath, load"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->a:Landroid/media/SoundPool;

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-virtual {p2, p1, v0}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 224
    .line 225
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;

    .line 226
    .line 227
    invoke-direct {v1, p0, p2, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_e
    :goto_3
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$1;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ARPromotionSoundPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onLoadComplete sampleId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", status:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p3, :cond_4

    .line 42
    .line 43
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->d:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget v3, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->b:I

    .line 74
    .line 75
    if-ne v3, p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    iput v2, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    iget-boolean p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;->b:Z

    .line 93
    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    move v4, p2

    .line 106
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 p1, 0x4

    .line 114
    iput p1, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const-string/jumbo p2, "onLoadComplete exception"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    return-void
.end method
