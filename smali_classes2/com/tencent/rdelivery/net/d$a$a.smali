.class public final Lcom/tencent/rdelivery/net/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/net/d$a;->b(Lcom/tencent/rdelivery/net/d;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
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
        "com/tencent/rdelivery/net/d$a$a",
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
.field final synthetic a:Lcom/tencent/rdelivery/RDeliverySetting;

.field final synthetic b:Lcom/tencent/rdelivery/net/d;

.field final synthetic c:Lcom/tencent/raft/standard/net/IRNetwork;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/d;Lcom/tencent/raft/standard/net/IRNetwork;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/net/d$a$a;->b:Lcom/tencent/rdelivery/net/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/net/d$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "RDelivery_MergePullRequest"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "doRequest onFail, result = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->b:Lcom/tencent/rdelivery/net/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/d;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o()Lc14/j;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    :cond_2
    invoke-interface {v1, v2}, Lc14/j;->onFail(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->b:Lcom/tencent/rdelivery/net/d;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    :cond_4
    const-string/jumbo p1, "40"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1, v2}, Lcom/tencent/rdelivery/net/d;->a(Lcom/tencent/rdelivery/net/d;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lcom/tencent/rdelivery/net/j;->d:Lcom/tencent/rdelivery/net/j$a;

    .line 117
    .line 118
    const-string/jumbo v1, "batch"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/tencent/rdelivery/net/j$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/rdelivery/net/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Lcom/tencent/rdelivery/net/d$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/rdelivery/net/j$a;->c(Lcom/tencent/rdelivery/net/j;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "RDelivery_MergePullRequest"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "doRequest onSuccess = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/net/d;->b:Lcom/tencent/rdelivery/net/d$a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/rdelivery/net/d$a$a;->b:Lcom/tencent/rdelivery/net/d;

    .line 55
    .line 56
    instance-of v2, p1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/rdelivery/net/d$a;->d(Lcom/tencent/rdelivery/net/d;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/rdelivery/net/d$a$a;->b:Lcom/tencent/rdelivery/net/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "50"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/rdelivery/net/d;->a(Lcom/tencent/rdelivery/net/d;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lcom/tencent/rdelivery/net/j;->d:Lcom/tencent/rdelivery/net/j$a;

    .line 101
    .line 102
    const-string/jumbo v1, "batch"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/tencent/rdelivery/net/j$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/rdelivery/net/j;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/tencent/rdelivery/net/d$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/rdelivery/net/d$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/rdelivery/net/j$a;->c(Lcom/tencent/rdelivery/net/j;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
