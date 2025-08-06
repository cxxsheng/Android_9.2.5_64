.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;

.field public final synthetic e:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/d;->d:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/d;->e:Landroid/animation/Animator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/d;->d:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/d;->e:Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->m(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
