.class Lcom/tencent/mtt/hippy/dom/b$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$15;->b:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/b$15;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$15;->b:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/b$15;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
