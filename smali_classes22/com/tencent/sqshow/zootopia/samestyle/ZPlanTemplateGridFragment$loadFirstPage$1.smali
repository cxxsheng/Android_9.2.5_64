.class final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\n\u00a2\u0006\u0002\u0008\u000c"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "index",
        "",
        "total",
        "templateTab",
        "",
        "templates",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v6, p5

    check-cast v6, Ljava/util/List;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->invoke(ZIIJLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZIIJLjava/util/List;)V
    .locals 2
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIJ",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Pg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Mg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V

    if-eqz p1, :cond_3

    if-nez p6, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Og(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1, p3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Rg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1, p4, p5}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Qg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;J)V

    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Jg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Ljava/util/List;

    move-result-object p1

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Hg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Jg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Kg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Tg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$loadFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V

    :goto_2
    return-void
.end method
