.class Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/image/HippyImageView;->doFetchImage(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

.field final synthetic val$sourceType:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/image/HippyImageView;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$url:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$400(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p2, v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$502(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)I

    .line 25
    .line 26
    .line 27
    :cond_1
    iget p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p2, v0, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$600(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onRequestStart(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$002(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    return-void
.end method

.method public bridge synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->onRequestStart(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$100(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-static {v0, v2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$202(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)I

    :cond_1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->access$300(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->this$0:Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->val$sourceType:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onRequestSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;->onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method
