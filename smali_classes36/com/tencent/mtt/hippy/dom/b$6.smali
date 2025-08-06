.class Lcom/tencent/mtt/hippy/dom/b$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mtt/hippy/common/HippyArray;

.field final synthetic d:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic e:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$6;->e:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/b$6;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/b$6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/dom/b$6;->c:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mtt/hippy/dom/b$6;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$6;->e:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/b$6;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$6;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b$6;->c:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mtt/hippy/dom/b$6;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
