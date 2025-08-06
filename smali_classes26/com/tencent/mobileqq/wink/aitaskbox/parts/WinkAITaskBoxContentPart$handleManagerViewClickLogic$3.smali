.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;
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
        "status",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update managerStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkAITaskBoxContentPart"

    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->c9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    const-string/jumbo v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->a9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->D1()Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U(Z)Lk3/f;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$handleManagerViewClickLogic$3;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->W8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->o0(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    :cond_3
    return-void
.end method
