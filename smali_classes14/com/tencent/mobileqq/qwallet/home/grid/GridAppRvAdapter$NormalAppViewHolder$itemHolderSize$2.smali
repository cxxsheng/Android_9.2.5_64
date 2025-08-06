.class final Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;-><init>(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter;->D:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$b;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;->t(Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;)Z

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;->u(Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$b;->a(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/grid/GridAppRvAdapter$NormalAppViewHolder$itemHolderSize$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
