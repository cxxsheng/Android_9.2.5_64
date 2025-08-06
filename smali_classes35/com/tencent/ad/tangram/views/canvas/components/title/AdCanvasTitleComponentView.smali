.class public final Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# static fields
.field private static final DEFAULT_TEXT_PADDING:I = 0xa

.field private static final TAG:Ljava/lang/String; = "AdCanvasTitleComponentView"


# instance fields
.field private value:Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, -0x2

    .line 26
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginLeft:I

    .line 32
    .line 33
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginRight:I

    .line 36
    .line 37
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginTop:I

    .line 40
    .line 41
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginBottom:I

    .line 44
    .line 45
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->backgroundColor:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 68
    .line 69
    iget v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 76
    .line 77
    iget v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->textAlignGravity:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->weight:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "bold"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 109
    .line 110
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->setDecorationType(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;Landroid/widget/TextView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private setDecorationType(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;Landroid/widget/TextView;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget v3, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->justifyContent:I

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->titleDecorationType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x1

    .line 24
    const-string/jumbo v7, "left-underline"

    .line 25
    .line 26
    .line 27
    sparse-switch v4, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    :sswitch_0
    const-string/jumbo v4, "title-underline"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string/jumbo v4, "left-bg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string/jumbo v4, "left"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x2

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string/jumbo v4, "title-normal"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v3, v6

    .line 79
    goto :goto_1

    .line 80
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v3, 0x0

    .line 88
    :goto_1
    const/4 v4, 0x0

    .line 89
    packed-switch v3, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "AdCanvasTitleComponentView"

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "type error"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_0
    new-instance v3, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    invoke-direct {v5, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iget v2, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->justifyContent:I

    .line 114
    .line 115
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 127
    .line 128
    const/high16 v5, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v5, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iget p1, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->decoration:I

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget p1, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->textAlignGravity:I

    .line 150
    .line 151
    invoke-direct {p0, p4, p1, v4}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->setTextViewPadding(Landroid/widget/TextView;ILandroid/widget/RelativeLayout$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :pswitch_1
    iget p1, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->textAlignGravity:I

    .line 160
    .line 161
    invoke-direct {p0, p4, p1, v4}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->setTextViewPadding(Landroid/widget/TextView;ILandroid/widget/RelativeLayout$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :pswitch_2
    new-instance v3, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0x1234

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 182
    .line 183
    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 184
    .line 185
    .line 186
    iget v2, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->justifyContent:I

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/high16 v6, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-static {v6, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-direct {v2, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    iget v4, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->decoration:I

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    .line 221
    .line 222
    iget v4, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->textAlignGravity:I

    .line 223
    .line 224
    invoke-direct {p0, p4, v4, v2}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->setTextViewPadding(Landroid/widget/TextView;ILandroid/widget/RelativeLayout$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance p4, Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    invoke-direct {p4, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v6, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-direct {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v0, v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->titleDecorationType:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    iget p1, p3, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->backgroundColor:I

    .line 264
    .line 265
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    const-string/jumbo p1, "#eeeeee"

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-void

    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x60a1d37a -> :sswitch_4
        -0x2937ce04 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x34d43cb -> :sswitch_1
        0x1fa1bd97 -> :sswitch_0
    .end sparse-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private setTextViewPadding(Landroid/widget/TextView;ILandroid/widget/RelativeLayout$LayoutParams;)V
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const v1, 0x800003

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne p2, v1, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v2, p2, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p3, v2, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v1, 0x800005

    .line 48
    .line 49
    .line 50
    if-ne p2, v1, :cond_3

    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v4, p2, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3, v2, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p1, v4, p2, v4, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    return-object v0
.end method

.method public getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    return-object v0
.end method
