.class Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/adapters/image/IImageRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->doFetchImage(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/supportui/adapters/image/IImageRequestListener<",
        "Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;

.field final synthetic val$sourceType:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->this$0:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->val$sourceType:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->this$0:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->val$sourceType:I

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRequestStart(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->this$0:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;

    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    return-void
.end method

.method public bridge synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->onRequestStart(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->this$0:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;

    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->val$sourceType:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onRequestSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;->onRequestSuccess(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)V

    return-void
.end method
