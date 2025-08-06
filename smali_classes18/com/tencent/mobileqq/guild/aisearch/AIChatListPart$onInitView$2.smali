.class final Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "chatAnswerData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/aisearch/models/g;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "chatAnswerData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->b(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->j(I)V

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reportState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "guild.ai.search.AIChatListPart"

    const/4 v2, 0x2

    .line 9
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->W8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$a;->e()V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "jumpBtnController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->l()V

    return-void
.end method
