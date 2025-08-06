.class final Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->j(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/net/b;Lkotlin/jvm/functions/Function2;)V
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
        "Ljava/net/HttpURLConnection;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "responseCode",
        "",
        "conn",
        "Ljava/net/HttpURLConnection;",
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
.field final synthetic $action:Lkotlin/jvm/functions/Function2;

.field final synthetic $failCallback:Lcom/tencent/rdelivery/reshub/net/b;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Lkotlin/jvm/functions/Function2;Lcom/tencent/rdelivery/reshub/net/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->$action:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->invoke(ILjava/net/HttpURLConnection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/net/HttpURLConnection;)V
    .locals 2
    .param p2    # Ljava/net/HttpURLConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "conn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->$action:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    const-string/jumbo v1, "conn.inputStream"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$requestFileStream$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    invoke-static {p2, p1, v0}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->c(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;ILcom/tencent/rdelivery/reshub/net/b;)V

    :goto_0
    return-void
.end method
