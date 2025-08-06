.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;
.super Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field g:Z

.field h:I

.field i:I

.field j:I

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field final synthetic o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->m:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->n:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->l:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 10
    .line 11
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->L:I

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->M:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->R:I

    .line 57
    .line 58
    sub-int v2, v0, v2

    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 63
    .line 64
    add-int v5, v4, v2

    .line 65
    .line 66
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    add-int/2addr v4, v0

    .line 69
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->Q:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    move v0, v2

    .line 88
    :goto_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->h:I

    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x5

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "ProgressBlock:hasMorePart="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " bounds="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "TCProgressBar"

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 145
    .line 146
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 149
    .line 150
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->h:I

    .line 153
    .line 154
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->N:I

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 164
    .line 165
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 173
    .line 174
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->h:I

    .line 177
    .line 178
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 181
    .line 182
    add-int/2addr v3, v0

    .line 183
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 186
    .line 187
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->P:I

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 207
    .line 208
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    add-int/2addr v3, v0

    .line 211
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 212
    .line 213
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->k:Z

    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 218
    .line 219
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->P:I

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 226
    .line 227
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->N:I

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method b(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->o:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->R:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method d(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method
