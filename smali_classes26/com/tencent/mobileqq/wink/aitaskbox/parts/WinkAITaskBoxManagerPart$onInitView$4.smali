.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012>\u0010\u0002\u001a:\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007 \u0008*\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Triple;",
        "",
        "",
        "",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->c9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f127ad4

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->f9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->b9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    :goto_1
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    goto :goto_3

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->g9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->b9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCheckedTaskCount selectedTaskIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", canSelectCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "WinkAITaskBoxManagerPart"

    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
