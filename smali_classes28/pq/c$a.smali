.class Lpq/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/c;->w(Lpq/c$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

.field final synthetic f:Lpq/c;


# direct methods
.method constructor <init>(Lpq/c;ILcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/c$a;->f:Lpq/c;

    .line 2
    .line 3
    iput p2, p0, Lpq/c$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[ItemView.onClick] position="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lpq/c$a;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", mClickedPos="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lpq/c$a;->f:Lpq/c;

    .line 31
    .line 32
    invoke-static {v1}, Lpq/c;->o(Lpq/c;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mActivatedPos="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lpq/c$a;->f:Lpq/c;

    .line 46
    .line 47
    invoke-static {v1}, Lpq/c;->n(Lpq/c;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "AEGIFStickerAdapter"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 65
    .line 66
    iget v2, p0, Lpq/c$a;->d:I

    .line 67
    .line 68
    invoke-static {v0, v2}, Lpq/c;->s(Lpq/c;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v2, v3, :cond_3

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 81
    .line 82
    if-ne v0, v5, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    if-nez v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "[ItemView.onClick] data.state == STATE_NOT_DOWNLOAD"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 94
    .line 95
    invoke-static {v0}, Lpq/c;->q(Lpq/c;)Lpq/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 102
    .line 103
    invoke-static {v0}, Lpq/c;->q(Lpq/c;)Lpq/c$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 108
    .line 109
    iget v2, v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 110
    .line 111
    if-ne v2, v5, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v4, v1

    .line 115
    :goto_0
    invoke-interface {v0, v4}, Lpq/c$b;->a(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_2
    const-string/jumbo v0, "[ItemView.onClick] data.state == STATE_DOWNLOADING"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    :goto_1
    const-string/jumbo v0, "[ItemView.onClick] data.state == STATE_DOWNLOADED"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 135
    .line 136
    iget v2, p0, Lpq/c$a;->d:I

    .line 137
    .line 138
    invoke-static {v0, v2}, Lpq/c;->t(Lpq/c;I)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lpq/c$a;->d:I

    .line 142
    .line 143
    iget-object v2, p0, Lpq/c$a;->f:Lpq/c;

    .line 144
    .line 145
    invoke-static {v2}, Lpq/c;->n(Lpq/c;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eq v0, v2, :cond_6

    .line 150
    .line 151
    const-string/jumbo v0, "[ItemView.onClick] position != mActivatedPos"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 158
    .line 159
    invoke-static {v0}, Lpq/c;->n(Lpq/c;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v2, p0, Lpq/c$a;->f:Lpq/c;

    .line 164
    .line 165
    iget v3, p0, Lpq/c$a;->d:I

    .line 166
    .line 167
    invoke-static {v2, v3}, Lpq/c;->r(Lpq/c;I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lpq/c$a;->f:Lpq/c;

    .line 171
    .line 172
    iget v3, p0, Lpq/c$a;->d:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lpq/c$a;->f:Lpq/c;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 183
    .line 184
    invoke-static {v0}, Lpq/c;->q(Lpq/c;)Lpq/c$b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    iget-object v0, p0, Lpq/c$a;->f:Lpq/c;

    .line 191
    .line 192
    invoke-static {v0}, Lpq/c;->q(Lpq/c;)Lpq/c$b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v2, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 197
    .line 198
    iget v3, v2, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 199
    .line 200
    if-ne v3, v5, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move-object v4, v2

    .line 204
    :goto_2
    invoke-interface {v0, v4}, Lpq/c$b;->a(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->S0()V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "[ItemView.onClick] gifMaterialClick, id="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lpq/c$a;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    const-string/jumbo v0, "[ItemView.onClick] position == mActivatedPos"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method
