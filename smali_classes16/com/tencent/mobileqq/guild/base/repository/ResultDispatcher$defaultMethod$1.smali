.class final Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->a()Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "TT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u0001H\u0002H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "code",
        "",
        "message",
        "",
        "item",
        "invoke",
        "(ILjava/lang/String;Ljava/lang/Object;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;->this$0:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;->invoke(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string/jumbo v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Let1/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;->this$0:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    const-string/jumbo p3, "error"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;->this$0:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    const/16 p3, -0xa

    invoke-static {p3, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    move-result-object p2

    const-string/jumbo p3, "error(SDK_CLIENT_RETURN_NULL_OBJECT, message)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;->this$0:Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    return-void
.end method
