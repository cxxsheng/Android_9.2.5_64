.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/image/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

.field public final synthetic e:Landroid/animation/Animator;

.field public final synthetic f:Lcom/tencent/ams/mosaic/jsengine/animation/Animation;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->d:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->e:Landroid/animation/Animator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->f:Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->d:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->e:Landroid/animation/Animator;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/k;->f:Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->t(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
