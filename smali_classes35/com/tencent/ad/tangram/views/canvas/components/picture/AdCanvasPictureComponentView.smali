.class public final Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;,
        Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasPictureComponentView"


# instance fields
.field private containerHelper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

.field private data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile hasImageLoad:Ljava/lang/Boolean;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

.field private imageLoadHandler:Landroid/os/Handler;

.field private imageView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile needNoticeToLoadImage:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;)V
    .locals 1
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
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;",
            "Landroid/view/View$OnTouchListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->hasImageLoad:Ljava/lang/Boolean;

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)V

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;Landroid/os/Handler;)V
    .locals 1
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
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;",
            "Landroid/view/View$OnTouchListener;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->hasImageLoad:Ljava/lang/Boolean;

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)V

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 8
    iput-object p5, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageLoadHandler:Landroid/os/Handler;

    .line 9
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 2
    .line 3
    return-object p0
.end method

.method private firstLoadExp(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V
    .locals 3
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->gaussianUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->gaussianUrl:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->isHitImageExp:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->needNoticeToLoadImage:Z

    .line 36
    .line 37
    iget-boolean v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isLoadFirst:Z

    .line 38
    .line 39
    const-string/jumbo v2, "GdtCanvasPictureComponentView"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->hasImageLoad:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "load image, the image url is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->isOnlyLoadGaussianUrl:Z

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "load guassian image, the image url is "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 118
    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    const-string/jumbo p1, "build image failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;)V
    .locals 9
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnTouchListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isHotAreaValild()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 37
    .line 38
    move v4, v0

    .line 39
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 61
    .line 62
    iget v7, v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->width:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 69
    .line 70
    iget v8, v8, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->height:I

    .line 71
    .line 72
    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 80
    .line 81
    iget v7, v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->y:I

    .line 82
    .line 83
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 90
    .line 91
    iget v7, v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->x:I

    .line 92
    .line 93
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->linkType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v6, p0, v7, v8}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->firstLoadExp(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    instance-of p1, p1, Landroid/widget/ImageView;

    .line 169
    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_2
    iget-boolean p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->enableRoundRectBackground:Z

    .line 175
    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->containerHelper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 191
    .line 192
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->radius:I

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->setRadius(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 205
    .line 206
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderWidth:I

    .line 207
    .line 208
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 209
    .line 210
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 211
    .line 212
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 213
    .line 214
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 220
    .line 221
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderColor:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->setBorderColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 245
    .line 246
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderWidth:I

    .line 247
    .line 248
    int-to-float v0, v0

    .line 249
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->setBorderWidth(F)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 255
    .line 256
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->radius:I

    .line 257
    .line 258
    int-to-float v0, v0

    .line 259
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->setRadius(F)V

    .line 260
    .line 261
    .line 262
    :cond_3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 278
    .line 279
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 286
    .line 287
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    if-eqz p3, :cond_4

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_4
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 303
    .line 304
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;

    .line 305
    .line 306
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;

    .line 307
    .line 308
    invoke-direct {v0, p0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-direct {p3, v0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;-><init>(Ljava/lang/Runnable;Landroid/content/res/Resources;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 319
    .line 320
    .line 321
    :goto_1
    new-instance p1, Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 322
    .line 323
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 326
    .line 327
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 331
    .line 332
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p1, p2, p3}, Lcom/tencent/ad/tangram/views/AdViewStatus;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 339
    .line 340
    return-void

    .line 341
    :cond_5
    :goto_2
    const-string/jumbo p1, "GdtCanvasPictureComponentView"

    .line 342
    .line 343
    .line 344
    const-string/jumbo p2, "buildImageView Failed"

    .line 345
    .line 346
    .line 347
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 355
    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->containerHelper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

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
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->helper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->onLayout(ZIIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->containerHelper:Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->onLayout(ZIIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onLocationChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmpl-double v0, v0, v3

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-boolean v0, v2, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->refreshImageView()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStopLoad(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "loaded image, the image url is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "GdtCanvasPictureComponentView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->getContentView()Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageLoadHandler:Landroid/os/Handler;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->getContentView()Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageView;->getMHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageLoadHandler:Landroid/os/Handler;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageLoadHandler:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->needNoticeToLoadImage:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageLoadHandler:Landroid/os/Handler;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->needFirstImageReport:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 112
    .line 113
    :cond_3
    move-object v3, v1

    .line 114
    const v4, 0x3d14c4

    .line 115
    .line 116
    .line 117
    sget-wide v5, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->sStartTimeMillis:J

    .line 118
    .line 119
    const/high16 v7, -0x80000000

    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;->reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->needFirstImageReport:Z

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public onViewResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onViewResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->refreshImageView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refreshImageView()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtCanvasPictureComponentView"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "notice to refresh image, the image url is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->hasImageLoad:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "GdtCanvasPictureComponentView"

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "refresh image, the image url is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->hasImageLoad:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->isOnlyLoadGaussianUrl:Z

    .line 94
    .line 95
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->imageView:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v2, v0, v3}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->needNoticeToLoadImage:Z

    .line 116
    .line 117
    :cond_0
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw v0
.end method
