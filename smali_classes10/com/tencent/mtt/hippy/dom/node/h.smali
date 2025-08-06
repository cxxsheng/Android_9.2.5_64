.class public Lcom/tencent/mtt/hippy/dom/node/h;
.super Landroid/text/style/MetricAffectingSpan;
.source "P"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/h;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/node/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/node/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/h;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/h;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/h;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/h;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/node/TypeFaceUtil;->apply(Landroid/graphics/Paint;IILjava/lang/String;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/h;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/h;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/h;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/node/TypeFaceUtil;->apply(Landroid/graphics/Paint;IILjava/lang/String;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
