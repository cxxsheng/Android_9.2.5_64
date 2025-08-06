.class public Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdCanvasPageViewHandler"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasPageViewHandler"


# instance fields
.field private final adCanvasPageViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;->adCanvasPageViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView$AdCanvasPageViewHandler;->adCanvasPageViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_9

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "load to noticed"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "AdCanvasPageViewHandler"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "image has loaded number is "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gtz v0, :cond_9

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ge v0, v1, :cond_9

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getView(I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    instance-of v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    move-object v3, v1

    .line 106
    check-cast v3, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    instance-of v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->getAdCanvasImagesCarouselComponentView()Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->getAdCanvasImagesCarouselComponentView()Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    instance-of v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-boolean v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isLoadFirst:Z

    .line 188
    .line 189
    if-nez v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->refreshImageView()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    :goto_4
    return-void
.end method
