.class Lcom/tencent/av/DAVController$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->X(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;ZLandroid/graphics/Rect;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;Lmqq/util/WeakReference;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$21;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/DAVController$21;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/DAVController$21;->e:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/DAVController$21;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController$21;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/DAVController$21;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/DAVController$21;->e:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/av/DAVController$21;->f:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/av/DAVController;->p(Lcom/tencent/av/DAVController;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;Landroid/graphics/Rect;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
