.class public final Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasAppInfoButtonComponentView"


# instance fields
.field private data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private gdtCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

.field private imageView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;

    invoke-direct {p2, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;)V

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;Z)V
    .locals 2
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
            "Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;",
            "Z)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;

    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->init(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;Z)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "GdtCanvasAppInfoButtonComponentView"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 25
    .line 26
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    const/4 v7, -0x2

    .line 30
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v8, v8, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget v9, v9, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget v10, v10, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 59
    .line 60
    invoke-virtual {v0, v5, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-direct {v5, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    invoke-direct {v8, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-direct {v8, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v9, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->backgroundColor:I

    .line 87
    .line 88
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v10, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v10, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 102
    .line 103
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 106
    .line 107
    const/high16 v1, 0x42200000    # 40.0f

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v1, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 118
    .line 119
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const/16 v9, 0x555

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/high16 v12, 0x42a40000    # 82.0f

    .line 139
    .line 140
    invoke-static {v12, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v12, v13}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-direct {v9, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const/16 v11, 0xe

    .line 156
    .line 157
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/high16 v13, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-static {v13, v12}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iput v12, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    invoke-virtual {v5, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 176
    .line 177
    invoke-direct {v5}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-direct {v9, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v5, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    iget-object v9, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 192
    .line 193
    iget-object v9, v9, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->logoUrl:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v9, v5, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v9, v5, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    iget-object v9, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    iput-object v9, v5, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->imageView:Landroid/view/View;

    .line 217
    .line 218
    if-nez v5, :cond_1

    .line 219
    .line 220
    const-string/jumbo v1, "build image failed"

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const/16 v4, 0x999

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    const/high16 v5, 0x42700000    # 60.0f

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v5, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 259
    .line 260
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/4 v5, 0x3

    .line 268
    invoke-virtual {v4, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/high16 v9, 0x439b0000    # 310.0f

    .line 276
    .line 277
    invoke-static {v9, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->appName:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 292
    .line 293
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 294
    .line 295
    .line 296
    const/high16 v1, -0x1000000

    .line 297
    .line 298
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v12, 0x41800000    # 16.0f

    .line 302
    .line 303
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 304
    .line 305
    .line 306
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 307
    .line 308
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    const/16 v12, 0x776

    .line 320
    .line 321
    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 325
    .line 326
    invoke-direct {v12, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v12, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 337
    .line 338
    .line 339
    const/high16 v3, 0x42f00000    # 120.0f

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static {v3, v14}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 353
    .line 354
    iget-wide v14, v3, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->downloadCount:J

    .line 355
    .line 356
    invoke-static {v14, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->formatNumberToChineseUnit(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v14, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 361
    .line 362
    iget-wide v14, v14, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->fileSize:J

    .line 363
    .line 364
    invoke-static {v14, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getFileSizeDesc(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_2

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v3, " "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    :goto_0
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x1

    .line 400
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 404
    .line 405
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, "#cccccc"

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    new-instance v3, Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    const/16 v10, 0x777

    .line 430
    .line 431
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 432
    .line 433
    .line 434
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 435
    .line 436
    invoke-direct {v10, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 437
    .line 438
    .line 439
    const/high16 v12, 0x41a00000    # 20.0f

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-static {v12, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    iput v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 450
    .line 451
    iput v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 452
    .line 453
    const/high16 v12, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-static {v12, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    iput v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 464
    .line 465
    iput v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 466
    .line 467
    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v10, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v9, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    .line 493
    .line 494
    const/high16 v1, 0x41600000    # 14.0f

    .line 495
    .line 496
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 500
    .line 501
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->desc:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 507
    .line 508
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 515
    .line 516
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 520
    .line 521
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    const/16 v9, 0xf

    .line 525
    .line 526
    invoke-virtual {v4, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 540
    .line 541
    invoke-direct {v8, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 542
    .line 543
    .line 544
    const/16 v3, 0x666

    .line 545
    .line 546
    invoke-virtual {v8, v3}, Landroid/view/View;->setId(I)V

    .line 547
    .line 548
    .line 549
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 550
    .line 551
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v13, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v13, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 573
    .line 574
    invoke-virtual {v3, v11, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    new-instance v7, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 581
    .line 582
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 583
    .line 584
    const/4 v5, 0x1

    .line 585
    const/4 v6, 0x0

    .line 586
    move-object v1, v7

    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 592
    .line 593
    .line 594
    iput-object v7, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->gdtCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 595
    .line 596
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 597
    .line 598
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 599
    .line 600
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 601
    .line 602
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 603
    .line 604
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->gdtCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 608
    .line 609
    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v14}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_3
    :goto_1
    const-string/jumbo v1, "init error"

    .line 617
    .line 618
    .line 619
    invoke-static {v4, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 623
    .line 624
    .line 625
    return-void
.end method


# virtual methods
.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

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

.method public onStopLoad(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
