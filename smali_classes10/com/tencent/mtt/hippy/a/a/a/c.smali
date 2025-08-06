.class public abstract Lcom/tencent/mtt/hippy/a/a/a/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/a/a/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a(ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/a/a/a;->a(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 2
    return-void
.end method

.method protected a(Lcom/tencent/mtt/hippy/a/a/b/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Lcom/tencent/mtt/hippy/a/a/b/c;)V

    :cond_0
    return-void
.end method

.method protected abstract a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "InspectorDomain"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "handleRequestFromBackend, mInspectorRef null"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "handleRequestFromBackend, inspector null"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v1, "enable"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->b:Z

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, p3, v3}, Lcom/tencent/mtt/hippy/a/a/a;->a(ILorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    const-string/jumbo v1, "disable"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->b:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
