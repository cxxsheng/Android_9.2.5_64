.class public Lcom/tencent/mtt/hippy/dom/node/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

.field private final b:Landroid/graphics/Picture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Picture;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->b:Landroid/graphics/Picture;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "text-warm-thread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/dom/node/i;Landroid/text/Layout;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/i;->d(Landroid/text/Layout;)V

    return-void
.end method

.method private b(Landroid/text/Layout;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p1, v0

    .line 10
    return p1
.end method

.method private c(Landroid/text/Layout;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v2
.end method

.method private d(Landroid/text/Layout;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->b:Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/i;->c(Landroid/text/Layout;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/i;->b(Landroid/text/Layout;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/i;->b:Landroid/graphics/Picture;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "TextNode"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "warmUpTextLayoutCache error"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    return-void
.end method

.method public a(Landroid/text/Layout;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->isThreadAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i;->a:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    new-instance v1, Lcom/tencent/mtt/hippy/dom/node/i$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/dom/node/i$1;-><init>(Lcom/tencent/mtt/hippy/dom/node/i;Landroid/text/Layout;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
