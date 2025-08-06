.class Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lhl2/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lhl2/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$4;->d:Lhl2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhl2/a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    check-cast v1, Lgl2/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$4;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v1, Lgl2/a;->d:Lfl2/b;

    .line 26
    .line 27
    iget-object v4, v3, Lfl2/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lfl2/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v2, v4, v3}, Lil2/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lgl2/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v1, Lgl2/a;->d:Lfl2/b;

    .line 43
    .line 44
    iget-object v3, v2, Lfl2/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Lfl2/b;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lil2/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lfl2/b;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$4;->f:Lhl2/a;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lhl2/a;->d(Lgl2/a;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method
