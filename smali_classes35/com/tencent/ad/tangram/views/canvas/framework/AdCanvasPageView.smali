.class public final Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasPageView"


# instance fields
.field private canvasViewListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;"
        }
    .end annotation
.end field

.field private container:Landroid/widget/LinearLayout;

.field private data:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mDownPosX:F

.field private mDownPosY:F

.field private mHandler:Landroid/os/Handler;

.field private mMaxDepth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosX:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosY:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mMaxDepth:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->initView(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->data:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 2
    .line 3
    return-object p0
.end method

.method private getComponentViewFromData(Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
    .locals 7
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p2, v0, v1, p1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    move-object v1, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 88
    .line 89
    iget-boolean v5, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v1, p2

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    const-class v2, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-direct {p2, v0, v1, p1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;Landroid/os/Handler;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    const-class v2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 143
    .line 144
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    const-class v2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 167
    .line 168
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 185
    .line 186
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-direct {p2, v0, v1, p1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;Landroid/os/Handler;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_8
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 223
    .line 224
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_0
    if-eqz p2, :cond_a

    .line 228
    .line 229
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    const/4 v1, -0x2

    .line 233
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_1
    return-object p2
.end method

.method private initView(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)V
    .locals 4
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->data:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->backgroundColor:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;-><init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-ge v1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->getComponent(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, v2, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getComponentViewFromData(Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public back()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->back()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method public getContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    return v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->data:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mMaxDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method public onActivityDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityPause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosX:F

    .line 23
    .line 24
    sub-float/2addr v0, v2

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosY:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosX:F

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mDownPosY:F

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onLocationChanged()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onLocationChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mMaxDepth:I

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->mMaxDepth:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->onLocationChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPageViewLayoutParams(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->container:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setPageViewLayoutParams:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "GdtCanvasPageView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method
