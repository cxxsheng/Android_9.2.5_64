.class Lcom/tencent/mtt/hippy/dom/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/a;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/e$a;

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/a;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/a;Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/a$1;->b:Lcom/tencent/mtt/hippy/dom/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/a$1;->a:Lcom/tencent/mtt/hippy/dom/e$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/a$1;->a:Lcom/tencent/mtt/hippy/dom/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/dom/e$a;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
