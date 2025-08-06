.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->k(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->l(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x3d14d4

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
