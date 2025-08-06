.class public final Lko0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldp0/dy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/am;->m:Ldp0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldp0/dy;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lko0/am;->m:Ldp0/b;

    .line 8
    .line 9
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 10
    .line 11
    iget-object v2, v2, Ldp0/aa;->o:Ldp0/cm;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v0, v4, :cond_4

    .line 26
    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    if-eq v0, v5, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0x27

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v3, 0xa

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v3, 0x9

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v3, 0xab

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move v3, v5

    .line 52
    :cond_5
    :goto_0
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 53
    .line 54
    iget v13, v2, Ldp0/cm;->h:I

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0xefe

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    invoke-direct/range {v4 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Loq0/l;->d:Loq0/l$a;

    .line 77
    .line 78
    invoke-virtual {v4}, Loq0/l$a;->a()Loq0/l;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v5, Ldp0/df;

    .line 87
    .line 88
    invoke-direct {v5, v2}, Ldp0/df;-><init>(Ldp0/cm;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3, v0, v5}, Loq0/l;->o(ILcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
