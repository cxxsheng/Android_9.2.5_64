.class public final Luw0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Li35/k;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Li35/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;",
            "Li35/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luw0/a;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Luw0/a;->C:Li35/k;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Luw0/a;->m:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v2, v0, Luw0/a;->C:Li35/k;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, v0, Luw0/a;->m:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v20

    .line 39
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v23

    .line 47
    iget-object v1, v0, Luw0/a;->C:Li35/k;

    .line 48
    .line 49
    iget-object v4, v1, Li35/k;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, v1, Li35/k;->f:I

    .line 52
    .line 53
    iget-object v7, v1, Li35/k;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget v9, v1, Li35/k;->m:I

    .line 56
    .line 57
    iget-object v10, v1, Li35/k;->C:Li35/i;

    .line 58
    .line 59
    iget v11, v1, Li35/k;->D:I

    .line 60
    .line 61
    iget v12, v1, Li35/k;->E:I

    .line 62
    .line 63
    iget-object v13, v1, Li35/k;->F:Ljava/lang/String;

    .line 64
    .line 65
    iget v3, v1, Li35/k;->J:I

    .line 66
    .line 67
    move/from16 v17, v3

    .line 68
    .line 69
    iget v3, v1, Li35/k;->K:I

    .line 70
    .line 71
    move/from16 v18, v3

    .line 72
    .line 73
    iget-object v3, v1, Li35/k;->L:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v19, v3

    .line 76
    .line 77
    iget-object v3, v1, Li35/k;->N:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v21, v3

    .line 80
    .line 81
    iget-object v1, v1, Li35/k;->P:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v22, v1

    .line 84
    .line 85
    new-instance v1, Li35/k;

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    const/high16 v24, 0x100000

    .line 89
    .line 90
    invoke-direct/range {v3 .. v24}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1
.end method
