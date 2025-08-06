.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c$1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
