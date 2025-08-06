.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->b(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->c(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x5

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/c;->b()Lcom/tencent/biz/pubaccount/util/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v4, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v4}, Lcom/tencent/biz/pubaccount/util/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    new-array v6, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v6, v2

    .line 55
    .line 56
    invoke-interface {v1, v3, v5, v4, v6}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$3;->e:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface {v0, v3, v2, v1, v4}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
