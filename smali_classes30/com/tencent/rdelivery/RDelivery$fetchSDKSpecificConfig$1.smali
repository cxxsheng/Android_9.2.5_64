.class public final Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1",
        "Lcom/tencent/raft/standard/task/IRTask$Task;",
        "",
        "run",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/RDelivery;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/net/c;->h:Lcom/tencent/rdelivery/net/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/net/c$a;->g(Landroid/content/Context;ILcom/tencent/rdelivery/RDeliverySetting;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/rdelivery/RDelivery;->c(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/util/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "RDelivery"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "fetchSDKSpecificConfig return for req limited"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->d:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/net/c$a;->f(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/net/c$a;->a(Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;Lc14/g;)Lcom/tencent/rdelivery/net/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/rdelivery/RDelivery;->a(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery$fetchSDKSpecificConfig$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/net/c$a;->b(Lcom/tencent/rdelivery/net/c;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
