.class Lcom/tencent/component/media/image/UICallbackTask$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/UICallbackTask;->onImageProgress(Lcom/tencent/component/media/image/ImageKey;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/UICallbackTask;

.field final synthetic val$imageKey:Lcom/tencent/component/media/image/ImageKey;

.field final synthetic val$progress:F


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->this$0:Lcom/tencent/component/media/image/UICallbackTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->val$imageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->val$progress:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->val$imageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->this$0:Lcom/tencent/component/media/image/UICallbackTask;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/tencent/component/media/image/UICallbackTask;->access$000(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->val$progress:F

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/component/media/image/UICallbackTask$4;->val$imageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
