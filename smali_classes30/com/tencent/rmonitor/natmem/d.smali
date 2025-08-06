.class public Lcom/tencent/rmonitor/natmem/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method protected static a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lc24/a;->i:Lc24/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/rmonitor/natmem/a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/rmonitor/natmem/a;

    .line 28
    .line 29
    invoke-interface {v1, p0, p1}, Lcom/tencent/rmonitor/natmem/a;->d(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method protected static b(I)V
    .locals 3

    .line 1
    sget-object v0, Lc24/a;->i:Lc24/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/rmonitor/natmem/a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/rmonitor/natmem/a;

    .line 28
    .line 29
    invoke-interface {v1, p0}, Lcom/tencent/rmonitor/natmem/a;->onFail(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method protected static c()V
    .locals 3

    .line 1
    sget-object v0, Lc24/a;->i:Lc24/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/rmonitor/natmem/a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/rmonitor/natmem/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/rmonitor/natmem/a;->onSuccess()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
