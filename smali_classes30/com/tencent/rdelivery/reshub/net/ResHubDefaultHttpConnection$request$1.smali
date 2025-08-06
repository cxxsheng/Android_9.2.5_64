.class final Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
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

.field final synthetic $headers:Ljava/util/Map;

.field final synthetic $payload:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$headers:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$payload:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$action:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->invoke(Ljava/net/HttpURLConnection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/net/HttpURLConnection;)V
    .locals 4
    .param p1    # Ljava/net/HttpURLConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "conn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$headers:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->d(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Ljava/util/Map;Ljava/net/HttpURLConnection;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$payload:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->e(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;Ljava/lang/Object;Ljava/net/HttpURLConnection;)V

    .line 4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->a(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Http Response Code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld14/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection$request$1;->$action:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
