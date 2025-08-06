.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->getStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "managerStatus status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkAITaskBoxManagerPart"

    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->Z8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->h9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    const-string/jumbo v4, "em_qz_delete"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/report/e;->u(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-eq p1, v0, :cond_3

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->Z8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->d9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)V

    :cond_3
    :goto_2
    if-ne p1, v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;->a9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxManagerPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->X1()V

    :cond_4
    return-void
.end method
