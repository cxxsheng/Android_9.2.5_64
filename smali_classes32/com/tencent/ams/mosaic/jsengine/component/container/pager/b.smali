.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;

.field public final synthetic e:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;->d:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;->e:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;->d:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;->e:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->x(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
