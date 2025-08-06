.class public Lcom/tencent/mtt/hippy/dom/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Z

.field private static b:Lcom/tencent/mtt/hippy/dom/a;


# instance fields
.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mtt/hippy/dom/e$a;",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mtt/hippy/dom/a;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/mtt/hippy/dom/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/dom/a;->b:Lcom/tencent/mtt/hippy/dom/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/dom/a;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/a;-><init>()V

    sput-object v0, Lcom/tencent/mtt/hippy/dom/a;->b:Lcom/tencent/mtt/hippy/dom/a;

    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/dom/a;->b:Lcom/tencent/mtt/hippy/dom/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 2

    .line 2
    sget-boolean v0, Lcom/tencent/mtt/hippy/dom/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/dom/a$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/dom/a$1;-><init>(Lcom/tencent/mtt/hippy/dom/a;Lcom/tencent/mtt/hippy/dom/e$a;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/a;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/dom/f;->a()Lcom/tencent/mtt/hippy/dom/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mtt/hippy/dom/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/a;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/a;->c:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/dom/f;->a()Lcom/tencent/mtt/hippy/dom/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/f;->b(Lcom/tencent/mtt/hippy/dom/e$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
