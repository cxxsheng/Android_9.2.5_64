.class public final Lsu0/l;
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
    iput-object p1, p0, Lsu0/l;->m:Lsu0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/l;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsu0/l;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lsu0/l;->E:Leu0/n;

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
    iget-object v2, v0, Lsu0/l;->m:Lsu0/d;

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
    const-string/jumbo v4, "shareByWechat: path="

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
    iget-object v2, v0, Lsu0/l;->m:Lsu0/d;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v7, v0, Lsu0/l;->C:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lsu0/l;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lnw0/l;

    .line 35
    .line 36
    iget-object v8, v0, Lsu0/l;->E:Leu0/n;

    .line 37
    .line 38
    check-cast v8, Leu0/j;

    .line 39
    .line 40
    iget-object v8, v8, Leu0/j;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v8}, Lnw0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    move-object v9, v1

    .line 59
    iget-object v1, v0, Lsu0/l;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lnw0/l;

    .line 62
    .line 63
    iget-object v4, v0, Lsu0/l;->E:Leu0/n;

    .line 64
    .line 65
    check-cast v4, Leu0/j;

    .line 66
    .line 67
    iget v10, v4, Leu0/j;->a:I

    .line 68
    .line 69
    iget-object v11, v4, Leu0/j;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v4, Leu0/j;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v10, v11, v4}, Lnw0/l;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v17, 0x7c2

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    invoke-direct/range {v4 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lsu0/d;->l(Lsu0/d;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method
