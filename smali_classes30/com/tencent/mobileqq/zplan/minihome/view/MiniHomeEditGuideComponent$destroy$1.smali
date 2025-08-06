.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->e()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$destroy$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method
