.class final Lcom/qq/e/comm/plugin/base/ad/e/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/e/b;->a(Ljava/lang/String;Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/model/a;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/b$a;Lcom/qq/e/comm/plugin/base/ad/model/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1388

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/e/b$a;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->c:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    const/16 v2, 0xfa1

    .line 20
    .line 21
    const/high16 v3, -0x80000000

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0xcc

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/e/b$a;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->c:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    const/16 v2, 0xfa1

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b$a;->a()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$1;->c:J

    .line 62
    .line 63
    sub-long/2addr v0, v2

    .line 64
    const/16 v2, 0xfa0

    .line 65
    .line 66
    const/high16 v3, -0x80000000

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 72
    .line 73
    .line 74
    return-void
.end method
