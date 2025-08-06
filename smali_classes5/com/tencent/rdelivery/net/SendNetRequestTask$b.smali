.class public final Lcom/tencent/rdelivery/net/SendNetRequestTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/net/SendNetRequestTask;->o(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/rdelivery/net/SendNetRequestTask$b",
        "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
        "",
        "result",
        "",
        "onSuccess",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "onFail",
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
.field final synthetic a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

.field final synthetic b:Lcom/tencent/rdelivery/data/DataManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/data/DataManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "RDelivery_SendNetRequestTask"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "SendRequestTask onFail"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->d(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->w()Lcom/tencent/rdelivery/net/f$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "RDelivery_SendNetRequestTask"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "SendRequestTask onSuccess = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "\uff0chasNext = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->b(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->v()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v2, p1, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v4, p1

    .line 96
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 99
    .line 100
    invoke-static {v0, v1, v4, v5}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->e(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;Lcom/tencent/rdelivery/data/DataManager;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->b(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->b:Lcom/tencent/rdelivery/data/DataManager;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->c(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p1, v0, v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->a(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->w()Lcom/tencent/rdelivery/net/f$b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;->a:Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->u()Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    move-object p1, v3

    .line 141
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method
