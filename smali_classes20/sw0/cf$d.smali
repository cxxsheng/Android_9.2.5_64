.class public final Lsw0/cf$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw0/cf;->d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsw0/cf;


# direct methods
.method public constructor <init>(Lsw0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/cf$d;->m:Lsw0/cf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsw0/cf$d;->m:Lsw0/cf;

    .line 2
    .line 3
    iget-object v1, v0, Lsw0/cf;->k:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v6, Lsw0/co;

    .line 12
    .line 13
    invoke-direct {v6, v0}, Lsw0/co;-><init>(Lsw0/cf;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onNearbyProFeedCommentCountChange"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "onNearbyProFeedCommentCountChange"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lsw0/cf;->k:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Lsw0/cp;

    .line 39
    .line 40
    invoke-direct {v6, v0}, Lsw0/cp;-><init>(Lsw0/cf;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "NearbyFeedLikeStatusChangedEvent"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "NearbyFeedLikeStatusChangedEvent"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lsw0/cf;->k:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v6, Lsw0/cq;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Lsw0/cq;-><init>(Lsw0/cf;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "onPublishFeedFinish"

    .line 68
    .line 69
    .line 70
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "onPublishFeedFinish"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lsw0/cf;->k:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v6, Lsw0/cr;

    .line 87
    .line 88
    invoke-direct {v6, v0}, Lsw0/cr;-><init>(Lsw0/cf;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "NBPFeedDeleteEvent"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v2, "NBPFeedDeleteEvent"

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
