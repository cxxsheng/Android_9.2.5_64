.class Lcom/tencent/mobileqq/ar/model/QQARSession$29;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$29;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$29;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S(Lcom/tencent/mobileqq/ar/model/QQARSession;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$29;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R(Lcom/tencent/mobileqq/ar/model/QQARSession;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i(ZII)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$29;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$29;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 41
    .line 42
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
