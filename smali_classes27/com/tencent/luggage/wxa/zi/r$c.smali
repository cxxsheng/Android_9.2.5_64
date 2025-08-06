.class public Lcom/tencent/luggage/wxa/zi/r$c;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/r;->a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lh/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lh/d$a;

.field public final synthetic c:Ljava/util/Timer;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zi/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$c;->d:Lcom/tencent/luggage/wxa/zi/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/r$c;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/r$c;->b:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zi/r$c;->c:Ljava/util/Timer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "connect response time out"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$c;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lh/e;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$c;->d:Lcom/tencent/luggage/wxa/zi/r;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/r$c;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zi/r;->b(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$c;->b:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$c;->c:Ljava/util/Timer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
