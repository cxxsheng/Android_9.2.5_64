.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->W8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->m0()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->l0()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->n0()Z

    move-result p1

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->W1(Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method
