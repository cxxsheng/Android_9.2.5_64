.class final Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/rdelivery/reshub/net/b;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Exception;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $failCallback:Lcom/tencent/rdelivery/reshub/net/b;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Lcom/tencent/rdelivery/reshub/net/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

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
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;->invoke(Ljava/lang/Exception;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$exceptionHandler$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    invoke-static {v0, p1, v1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->b(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Ljava/lang/Exception;Lcom/tencent/rdelivery/reshub/net/b;)V

    return-void
.end method
