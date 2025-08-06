.class Lcom/qzone/module/feedcomponent/ui/FeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedView;->updateLvTenHeight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->invoke(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->b(Lcom/qzone/module/feedcomponent/ui/FeedView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->b(Lcom/qzone/module/feedcomponent/ui/FeedView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->b(Lcom/qzone/module/feedcomponent/ui/FeedView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 6
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    .line 7
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->f(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V

    .line 8
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->c(Lcom/qzone/module/feedcomponent/ui/FeedView;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    mul-float/2addr v3, v1

    float-to-int p1, v3

    invoke-static {v2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->g(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-static {p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->f(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V

    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->g(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V

    :goto_0
    return-object v0
.end method
