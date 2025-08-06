.class public final Lfv0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/v;->m:Lfv0/f;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lfv0/v;->m:Lfv0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.base.BasePager"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/base/a;

    .line 19
    .line 20
    invoke-static {v1}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v5, Lfv0/b;

    .line 25
    .line 26
    invoke-direct {v5, v0}, Lfv0/b;-><init>(Lfv0/f;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onNearbyProFeedCommentCountChange"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, v1

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lfv0/f;->m:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Lfv0/c;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Lfv0/c;-><init>(Lfv0/f;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "NearbyFeedLikeStatusChangedEvent"

    .line 48
    .line 49
    .line 50
    move-object v2, v1

    .line 51
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lfv0/f;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Lfv0/d;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Lfv0/d;-><init>(Lfv0/f;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "NEARBY_MAP_CAMERA_POSITION_RSP_EVENT"

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lfv0/f;->o:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Lfv0/e;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Lfv0/e;-><init>(Lfv0/f;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "NEARBY_HOMEPAGE_FOLLOW_STATUS_CHANGED"

    .line 78
    .line 79
    .line 80
    move-object v2, v1

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v3, 0x4

    .line 94
    const-string/jumbo v4, "NEARBY_MAP_CAMERA_POSITION_REQ_EVENT"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, v1, v3, v2}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
