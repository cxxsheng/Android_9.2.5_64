.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f083589

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->d9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->c9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f08357e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method
