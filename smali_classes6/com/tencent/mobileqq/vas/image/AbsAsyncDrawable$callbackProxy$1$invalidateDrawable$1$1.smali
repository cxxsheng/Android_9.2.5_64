.class final Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $d:Landroid/graphics/drawable/Drawable;

.field final synthetic $this_apply:Landroid/graphics/drawable/Drawable$Callback;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

.field final synthetic this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$0:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$0:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$0:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getRequestLayoutAfterDrawableChange()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;->b()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;->a()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;->d(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->this$1:Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1;->c(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$callbackProxy$1$invalidateDrawable$1$1;->$this_apply:Landroid/graphics/drawable/Drawable$Callback;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
