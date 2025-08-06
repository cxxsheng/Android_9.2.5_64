.class public final Lsu0/n;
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

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Leu0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu0/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsu0/d;


# direct methods
.method public constructor <init>(Lsu0/d;Ljava/lang/String;Ljava/lang/Object;Leu0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/d;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Leu0/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsu0/n;->m:Lsu0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/n;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsu0/n;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lsu0/n;->E:Leu0/n;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Lsu0/n;->m:Lsu0/d;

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
    const-string/jumbo v4, "shareByWechatMoment: path="

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "NearbyCommonShareHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1, v2, v5}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 27
    .line 28
    iget-object v4, v0, Lsu0/n;->m:Lsu0/d;

    .line 29
    .line 30
    iget-object v4, v4, Lsu0/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Lsu0/n;->C:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Lsu0/n;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lnw0/l;

    .line 43
    .line 44
    iget-object v8, v0, Lsu0/n;->E:Leu0/n;

    .line 45
    .line 46
    check-cast v8, Leu0/j;

    .line 47
    .line 48
    iget-object v8, v8, Leu0/j;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lnw0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    move-object v9, v1

    .line 67
    iget-object v1, v0, Lsu0/n;->D:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lnw0/l;

    .line 70
    .line 71
    iget-object v4, v0, Lsu0/n;->E:Leu0/n;

    .line 72
    .line 73
    check-cast v4, Leu0/j;

    .line 74
    .line 75
    iget v10, v4, Leu0/j;->a:I

    .line 76
    .line 77
    iget-object v11, v4, Leu0/j;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v4, Leu0/j;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v10, v11, v4}, Lnw0/l;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v17, 0x7c2

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object v4, v1

    .line 101
    invoke-direct/range {v4 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lsu0/m;

    .line 105
    .line 106
    iget-object v4, v0, Lsu0/n;->m:Lsu0/d;

    .line 107
    .line 108
    invoke-direct {v3, v4}, Lsu0/m;-><init>(Lsu0/d;)V

    .line 109
    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual {v2, v4, v5, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1
.end method
