.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "err",
        "",
        "prompt",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1$1$1$2",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$sitDownActions$1$1$$special$$inlined$let$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->$onFocusFailed$inlined:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    :goto_3
    return-void
.end method
