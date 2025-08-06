.class public final synthetic Ljc1/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/fi/q;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fi/q;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
