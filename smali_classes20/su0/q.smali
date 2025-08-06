.class public final Lsu0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lsu0/d;


# direct methods
.method public constructor <init>(Lsu0/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/q;->m:Lsu0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/q;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsu0/q;->D:Ljava/lang/String;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lsu0/q;->m:Lsu0/d;

    .line 8
    .line 9
    iget-object v2, v2, Lsu0/d;->b:Ltu0/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Ltu0/a;->s(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v3, "shareByXhs: path="

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "NearbyCommonShareHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v4}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 27
    .line 28
    iget-object v3, v0, Lsu0/q;->m:Lsu0/d;

    .line 29
    .line 30
    iget-object v3, v3, Lsu0/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Lsu0/q;->C:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lsu0/q;->D:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    move-object v8, v1

    .line 55
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0xfe2

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lsu0/p;

    .line 73
    .line 74
    iget-object v4, v0, Lsu0/q;->m:Lsu0/d;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Lsu0/p;-><init>(Lsu0/d;)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xda

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v2, v4, v5, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1
.end method
