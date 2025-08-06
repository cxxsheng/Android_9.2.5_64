.class public Lcom/tencent/tavsticker/core/TAVStickerContext$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/core/TAVStickerContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:I

.field c:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

.field final synthetic d:Lcom/tencent/tavsticker/core/TAVStickerContext;


# direct methods
.method public constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->a:Z

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavsticker/core/TAVStickerContext$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->c:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$000(Lcom/tencent/tavsticker/core/TAVStickerContext;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "onTouch -> onTouchStickerOutside, touchable : false"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    if-eqz p1, :cond_b

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v3, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$100(Lcom/tencent/tavsticker/core/TAVStickerContext;Landroid/graphics/PointF;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v5, v0, :cond_5

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 46
    .line 47
    invoke-static {v6, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$200(Lcom/tencent/tavsticker/core/TAVStickerContext;Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$300(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v4, v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "onTouch -> \u5f53\u524d\u9009\u4e2d\u8d34\u7eb8, "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/tavsticker/core/TAVStickerContext;->activeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 102
    .line 103
    invoke-interface {v0, v4, p1}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iput v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    invoke-virtual {v0, v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->handleTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;->onTouchStickerOutside(Landroid/view/MotionEvent;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, -0x1

    .line 147
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->c:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$b;->shouldInterceptTouch()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->c:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 160
    .line 161
    invoke-interface {p1, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext$b;->checkInterceptArea(Landroid/graphics/PointF;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    const/4 p1, 0x2

    .line 168
    iput p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 169
    .line 170
    iput-boolean v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->a:Z

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->c:Lcom/tencent/tavsticker/core/TAVStickerContext$b;

    .line 173
    .line 174
    invoke-interface {p1, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext$b;->touchInterceptArea(Landroid/graphics/PointF;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return v2

    .line 178
    :cond_5
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v1, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->handleTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move p1, v2

    .line 192
    :goto_0
    if-nez v0, :cond_9

    .line 193
    .line 194
    iget p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 195
    .line 196
    if-ne p1, v5, :cond_7

    .line 197
    .line 198
    return v5

    .line 199
    :cond_7
    if-eqz v4, :cond_8

    .line 200
    .line 201
    move v2, v5

    .line 202
    :cond_8
    return v2

    .line 203
    :cond_9
    return p1

    .line 204
    :cond_a
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;->onTouchStickerOutside(Landroid/view/MotionEvent;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_1
    return v2
.end method

.method public onHackedTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$000(Lcom/tencent/tavsticker/core/TAVStickerContext;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "onTouch -> onTouchStickerOutside, touchable : false"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$600(Lcom/tencent/tavsticker/core/TAVStickerContext;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 37
    .line 38
    iget-object v6, v5, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 41
    .line 42
    cmpl-float v4, v4, v6

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$600(Lcom/tencent/tavsticker/core/TAVStickerContext;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    iget v5, v5, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 55
    .line 56
    float-to-int v5, v5

    .line 57
    invoke-static {v0, v4, v5}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->covertCoordinate(FII)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_0
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$700(Lcom/tencent/tavsticker/core/TAVStickerContext;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 69
    .line 70
    iget-object v6, v5, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 71
    .line 72
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 73
    .line 74
    cmpl-float v4, v4, v6

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$700(Lcom/tencent/tavsticker/core/TAVStickerContext;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 85
    .line 86
    iget v5, v5, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 87
    .line 88
    float-to-int v5, v5

    .line 89
    invoke-static {v3, v4, v5}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->covertCoordinate(FII)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_1
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 94
    .line 95
    invoke-virtual {v4, v0, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$300(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eq v0, v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "onTouch -> \u5f53\u524d\u9009\u4e2d\u8d34\u7eb8, "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v3, v4}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->activeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    iget-object v3, v3, Lcom/tencent/tavsticker/core/TAVStickerEditView;->stickerEventListener:Lcom/tencent/tavsticker/core/ITAVStickerEventListener;

    .line 148
    .line 149
    invoke-interface {v3, v0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerEventListener;->onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    const/4 v0, 0x1

    .line 153
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b:I

    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0, v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->handleTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :cond_4
    if-nez v2, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;->onTouchStickerOutside(Landroid/view/MotionEvent;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return v2

    .line 194
    :cond_6
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$400()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;->onTouchStickerOutside(Landroid/view/MotionEvent;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    return v2
.end method

.method public setInterceptEvent(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->a:Z

    .line 6
    .line 7
    return-void
.end method
