.class Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnBtnTouchListener"
.end annotation


# instance fields
.field private downPoint:Landroid/graphics/Point;

.field private isClickAdjustTime:Z

.field private isClickDelete:Z

.field private isClickEdit:Z

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickAdjustTime:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickDelete:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickEdit:Z

    .line 5
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->downPoint:Landroid/graphics/Point;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v2, v3, :cond_f

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_c

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-eq v2, p2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->downPoint:Landroid/graphics/Point;

    .line 57
    .line 58
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    sub-int/2addr p1, p2

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 66
    .line 67
    iget p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->TOUCH_SLOP:I

    .line 68
    .line 69
    if-gt p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->downPoint:Landroid/graphics/Point;

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    sub-int/2addr v1, p1

    .line 76
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->TOUCH_SLOP:I

    .line 83
    .line 84
    if-le p1, p2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return v3

    .line 88
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickAdjustTime:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickDelete:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickEdit:Z

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    sub-long/2addr v1, p1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 110
    .line 111
    iget v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->CLICK_DURATION:I

    .line 112
    .line 113
    int-to-long v4, v2

    .line 114
    cmp-long p1, p1, v4

    .line 115
    .line 116
    if-gez p1, :cond_f

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickAdjustTime:Z

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onAdjustTimeClick(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return v3

    .line 134
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickDelete:Z

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iget-object p1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onDeleteClick(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return v3

    .line 150
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickEdit:Z

    .line 151
    .line 152
    if-eqz p1, :cond_f

    .line 153
    .line 154
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :cond_9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerType()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v2, 0x3

    .line 202
    if-ne v1, v2, :cond_9

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 209
    .line 210
    iget-object v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {v0, p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onEditClick(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    return v3

    .line 222
    :cond_c
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickAdjustTime:Z

    .line 223
    .line 224
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickDelete:Z

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->downPoint:Landroid/graphics/Point;

    .line 227
    .line 228
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Point;->set(II)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 232
    .line 233
    invoke-static {v2, p1, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;II)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 240
    .line 241
    iget v2, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawLeftBottom(I)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickAdjustTime:Z

    .line 250
    .line 251
    return v3

    .line 252
    :cond_d
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 253
    .line 254
    invoke-virtual {v2, p1, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isTouchDeleteBtn(II)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 261
    .line 262
    iget p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawLeftTop(I)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_e

    .line 269
    .line 270
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickDelete:Z

    .line 271
    .line 272
    return v3

    .line 273
    :cond_e
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 274
    .line 275
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {p1, v1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;FF)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 290
    .line 291
    iget p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->drawMask:I

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerDrawingOperationMask;->isDrawRightTop(I)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    iput-boolean v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnBtnTouchListener;->isClickEdit:Z

    .line 300
    .line 301
    return v3

    .line 302
    :cond_f
    :goto_2
    return v0
.end method
