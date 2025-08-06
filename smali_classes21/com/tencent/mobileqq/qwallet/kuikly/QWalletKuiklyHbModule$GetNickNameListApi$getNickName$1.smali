.class final Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;->$request:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$c;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;->$request:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$a;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    .line 4
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyHbModule$GetNickNameListApi$getNickName$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
