.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $item:Lz55/g;

.field final synthetic $rsp:Lz55/f;

.field final synthetic $this_apply:Ljm3/bm;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;


# direct methods
.method constructor <init>(Lz55/f;Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;Lz55/g;Ljm3/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$rsp:Lz55/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$item:Lz55/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$this_apply:Ljm3/bm;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$rsp:Lz55/f;

    iget v1, v0, Lz55/f;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;->l0(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$item:Lz55/g;

    iget-wide v3, v1, Lz55/g;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$this_apply:Ljm3/bm;

    iget-object v0, v0, Ljm3/bm;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    const-string/jumbo v1, "\u5df2\u53d1\u9001"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$this_apply:Ljm3/bm;

    iget-object v0, v0, Ljm3/bm;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$this_apply:Ljm3/bm;

    iget-object v0, v0, Ljm3/bm;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;->$this_apply:Ljm3/bm;

    iget-object v0, v0, Ljm3/bm;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    const/4 v0, 0x2

    const-string/jumbo v1, "\u53d1\u9001\u6210\u529f"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lz55/f;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
