.class Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/e/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/e/c$1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/c$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/e/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->d:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->a:J

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v6}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Ljava/lang/Exception;Lcom/qq/e/comm/plugin/base/ad/e/c$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/e/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->d:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/qq/e/comm/plugin/base/ad/e/c$1;->b:Lcom/qq/e/comm/plugin/base/ad/e/c$b;

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/e/c$1$1;->a:J

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v6}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/e/c$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
