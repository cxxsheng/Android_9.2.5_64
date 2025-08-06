.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->getProxyInstance()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->access$000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
