.class public final Lhy0/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Li45/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy0/bc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhy0/bn;->m:Lhy0/bc;

    .line 2
    .line 3
    iput-object p2, p0, Lhy0/bn;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhy0/bn;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Li45/w;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lhy0/bn;->m:Lhy0/bc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhy0/bc;->j1()Li35/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lju0/m;->x(Li35/k;)Lk45/ah;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lhy0/bl;

    .line 18
    .line 19
    iget-object v2, p0, Lhy0/bn;->m:Lhy0/bc;

    .line 20
    .line 21
    iget-object v3, p0, Lhy0/bn;->C:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lhy0/bn;->D:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v4}, Lhy0/bl;-><init>(Lhy0/bc;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lhy0/bm;

    .line 29
    .line 30
    iget-object v3, p0, Lhy0/bn;->m:Lhy0/bc;

    .line 31
    .line 32
    iget-object v4, p0, Lhy0/bn;->C:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lhy0/bn;->D:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5}, Lhy0/bm;-><init>(Lhy0/bc;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "contentCount"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Lhu0/x;

    .line 56
    .line 57
    invoke-direct {v5, p1, v0, v3}, Lhu0/x;-><init>(Ljava/util/List;Lk45/ah;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lhu0/ai;

    .line 61
    .line 62
    invoke-direct {p1, v1, v2}, Lhu0/ai;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Liu0/c;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    const-string/jumbo v2, "trpc.kuolie.assisted_chat.MultiModalChatService.SsoPicGenText"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 75
    .line 76
    new-instance v8, Ldu0/d;

    .line 77
    .line 78
    invoke-direct {v8, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v9, 0x6

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
