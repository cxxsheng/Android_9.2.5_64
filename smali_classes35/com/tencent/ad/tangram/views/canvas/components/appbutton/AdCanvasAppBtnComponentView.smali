.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasButtonComponentView"


# instance fields
.field private data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private listener:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mGdtAppBtnPresenter:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mIsFixedButtonOrFloatingBar:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mIsFixedButtonOrFloatingBar:Z

    .line 3
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mIsFixedButtonOrFloatingBar:Z

    .line 6
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V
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
            "Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;",
            "ZZ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mIsFixedButtonOrFloatingBar:Z

    .line 9
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;

    invoke-direct {p2, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->listener:Landroid/view/View$OnClickListener;

    .line 10
    iput-boolean p5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mIsFixedButtonOrFloatingBar:Z

    .line 11
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GdtCanvasButtonComponentView"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "init appId "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " autodownload "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getAutoDownLoad()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v0, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-boolean p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isFixed:Z

    .line 78
    .line 79
    const/4 v0, -0x2

    .line 80
    const/4 v1, -0x1

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {p2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0xc

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->toBottom:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 125
    .line 126
    add-int/2addr v2, v3

    .line 127
    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {p2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 162
    .line 163
    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    :goto_0
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;

    .line 167
    .line 168
    invoke-direct {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 176
    .line 177
    iget v2, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 178
    .line 179
    iput v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->textSize:I

    .line 180
    .line 181
    iget v2, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 182
    .line 183
    iput v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftBackgroundColor:I

    .line 184
    .line 185
    iget v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 186
    .line 187
    iput v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftTextColor:I

    .line 188
    .line 189
    iput v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightBackgroundColor:I

    .line 190
    .line 191
    iput v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightTextColor:I

    .line 192
    .line 193
    iget v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderCornerRadius:I

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 209
    .line 210
    iget v1, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderWidth:I

    .line 211
    .line 212
    iput v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderWidth:I

    .line 213
    .line 214
    iget v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 215
    .line 216
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderColor:I

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 219
    .line 220
    invoke-direct {v0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 226
    .line 227
    iget v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 228
    .line 229
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 230
    .line 231
    invoke-direct {p2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 235
    .line 236
    iget v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 237
    .line 238
    or-int/lit8 v3, v2, 0x10

    .line 239
    .line 240
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 241
    .line 242
    const/16 v3, 0x11

    .line 243
    .line 244
    if-ne v2, v3, :cond_2

    .line 245
    .line 246
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    const/4 v4, 0x3

    .line 250
    if-ne v2, v4, :cond_3

    .line 251
    .line 252
    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    const/4 v4, 0x5

    .line 256
    if-ne v2, v4, :cond_4

    .line 257
    .line 258
    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    .line 263
    :goto_1
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->listener:Landroid/view/View$OnClickListener;

    .line 276
    .line 277
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    if-eqz p2, :cond_5

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    move-object p2, v1

    .line 293
    :goto_2
    if-eqz p2, :cond_6

    .line 294
    .line 295
    invoke-interface {p2}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->getDownloadManager()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_6
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->getAutoDownLoad()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->sourceId:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->init(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 329
    .line 330
    iget-object p2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 331
    .line 332
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 333
    .line 334
    iget-object v3, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 337
    .line 338
    move-object v1, p1

    .line 339
    move-object v4, v0

    .line 340
    move v6, p3

    .line 341
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;Ljava/lang/String;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mGdtAppBtnPresenter:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 345
    .line 346
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 347
    .line 348
    invoke-virtual {p2, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->setAppBtnUIPresenter(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    new-instance p1, Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 352
    .line 353
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 354
    .line 355
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 359
    .line 360
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p1, p2, p3}, Lcom/tencent/ad/tangram/views/AdViewStatus;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 364
    .line 365
    .line 366
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 367
    .line 368
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mIsFixedButtonOrFloatingBar:Z

    .line 369
    .line 370
    if-nez p1, :cond_8

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isFixed:Z

    .line 377
    .line 378
    if-nez p1, :cond_8

    .line 379
    .line 380
    const/4 p1, 0x1

    .line 381
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 382
    .line 383
    .line 384
    :cond_8
    return-void

    .line 385
    :cond_9
    :goto_3
    const-string/jumbo p1, "init error"

    .line 386
    .line 387
    .line 388
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 p1, 0x0

    .line 392
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 393
    .line 394
    .line 395
    return-void
.end method


# virtual methods
.method public doClick()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportAppBtnClickAsync(Lcom/tencent/ad/tangram/Ad;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "GdtCanvasButtonComponentView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onClick error"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mGdtAppBtnPresenter:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->updateUIByClick(Ljava/lang/String;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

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

.method public onActivityDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->mGdtAppBtnPresenter:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->removePresenter(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "GdtCanvasButtonComponentView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onActivityResume callDownloadStatusCallbacks"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->downloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->callDownloadStatusCallbacks()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
