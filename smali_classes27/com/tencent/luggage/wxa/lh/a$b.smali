.class public Lcom/tencent/luggage/wxa/lh/a$b;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lh/a;->a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lh/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lh/d$a;

.field public final synthetic c:Ljava/util/Timer;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/a$b;->d:Lcom/tencent/luggage/wxa/lh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lh/a$b;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lh/a$b;->b:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lh/a$b;->c:Ljava/util/Timer;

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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$b;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lh/e;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "connect response time out taskid:%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$b;->b:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 23
    .line 24
    const-string/jumbo v1, "connect response time out"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$b;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lh/e;->close()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$b;->d:Lcom/tencent/luggage/wxa/lh/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$b;->a:Lcom/tencent/luggage/wxa/lh/e;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->b(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$b;->c:Ljava/util/Timer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
