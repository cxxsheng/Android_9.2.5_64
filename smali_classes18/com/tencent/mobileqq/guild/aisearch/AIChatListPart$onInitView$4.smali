.class final Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectNum",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->S8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/AIChatListPart;)Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "jumpBtnController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->k(Z)V

    return-void
.end method
