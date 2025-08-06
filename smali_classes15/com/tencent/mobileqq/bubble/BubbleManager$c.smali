.class Lcom/tencent/mobileqq/bubble/BubbleManager$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/BubbleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/bubble/c;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Landroid/graphics/BitmapFactory$Options;

.field final synthetic f:Lcom/tencent/mobileqq/bubble/BubbleManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/bubble/BubbleManager;ILcom/tencent/mobileqq/bubble/c;ZLjava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->f:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p6, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->a:I

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 55
    .line 56
    iput-boolean p4, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->e:Landroid/graphics/BitmapFactory$Options;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/bubble/BubbleManager$c;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, ", bubbleId="

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string/jumbo v4, "BubbleManager"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/c;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->e:Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/bubble/BubbleManager;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-static {v6}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 57
    .line 58
    new-instance v8, Landroid/graphics/NinePatch;

    .line 59
    .line 60
    invoke-direct {v8, v0, v6, v1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v7, Lcom/tencent/mobileqq/bubble/c;->c:Landroid/graphics/NinePatch;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-boolean v5, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 67
    .line 68
    const-string/jumbo v0, "nor9pngErr"

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "createBubbleInfo, normal bg chunk null or not nine patch, chunk="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v6, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->a:I

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 104
    .line 105
    const-string/jumbo v0, "norDecodeErr"

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "createBubbleInfo, decode normal bg null, bubbleId="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v6, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->a:I

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/c;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->e:Landroid/graphics/BitmapFactory$Options;

    .line 142
    .line 143
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/bubble/BubbleManager;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-static {v6}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 162
    .line 163
    new-instance v3, Landroid/graphics/NinePatch;

    .line 164
    .line 165
    invoke-direct {v3, v0, v6, v1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v2, Lcom/tencent/mobileqq/bubble/c;->e:Landroid/graphics/NinePatch;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 172
    .line 173
    const-string/jumbo v0, "9pngErr"

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "createBubbleInfo, animation bg chunk null or not nine patch, chunk="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->a:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    iput-boolean v5, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 209
    .line 210
    const-string/jumbo v0, "decodeErr"

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->d:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "createBubbleInfo, decode animation bg null, bubbleId="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->a:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_1
    return-object p0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$c;->c:Z

    .line 24
    .line 25
    return v0
.end method
