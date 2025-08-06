.class public final Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasPictureComponentView"


# instance fields
.field private adCanvasPictureComponentViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;",
            ">;"
        }
    .end annotation
.end field

.field private data:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;)V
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
            "Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;Landroid/os/Handler;)V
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
            "Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;Landroid/os/Handler;)V

    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;Landroid/os/Handler;)V
    .locals 8
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 18
    .line 19
    new-instance p2, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v5, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;

    .line 85
    .line 86
    invoke-direct {v5, p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    const-class v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 105
    .line 106
    move-object v1, v7

    .line 107
    move-object v6, p3

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getAdCanvasPictureComponentViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->data:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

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

.method public onLocationChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onLocationChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->onLocationChanged()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
