.class public final synthetic Lcom/tencent/hippy/qq/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mtt/hippy/HippyEngine;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Lcom/tencent/mtt/hippy/HippyRootView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/e;->d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/api/impl/e;->f:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/hippy/qq/api/impl/e;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/hippy/qq/api/impl/e;->i:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/e;->d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/api/impl/e;->f:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/hippy/qq/api/impl/e;->h:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/hippy/qq/api/impl/e;->i:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->b(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
