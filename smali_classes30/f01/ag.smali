.class public final Lf01/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj01/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lf01/ag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf01/ag;

    .line 2
    .line 3
    invoke-direct {v0}, Lf01/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf01/ag;->m:Lf01/ag;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj01/q;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Lj01/a;

    .line 7
    .line 8
    new-instance v10, Lj01/d;

    .line 9
    .line 10
    const/high16 v3, 0x42700000    # 60.0f

    .line 11
    .line 12
    const/high16 v4, 0x41e00000    # 28.0f

    .line 13
    .line 14
    const/high16 v5, 0x41000000    # 8.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/high16 v7, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x28

    .line 21
    .line 22
    move-object v2, v10

    .line 23
    invoke-direct/range {v2 .. v9}, Lj01/d;-><init>(FFFFFFI)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lj01/c;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0xec

    .line 32
    .line 33
    move-object v2, v9

    .line 34
    move-object v3, v10

    .line 35
    invoke-direct/range {v2 .. v8}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v9, v1, v2

    .line 40
    .line 41
    new-instance v2, Lj01/d;

    .line 42
    .line 43
    const/high16 v11, 0x42500000    # 52.0f

    .line 44
    .line 45
    const/high16 v12, 0x41e00000    # 28.0f

    .line 46
    .line 47
    const/high16 v13, 0x41000000    # 8.0f

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/high16 v15, 0x41800000    # 16.0f

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x28

    .line 55
    .line 56
    move-object v10, v2

    .line 57
    invoke-direct/range {v10 .. v17}, Lj01/d;-><init>(FFFFFFI)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lj01/c;

    .line 61
    .line 62
    const/4 v12, 0x3

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0xec

    .line 66
    .line 67
    move-object v10, v3

    .line 68
    move-object v11, v2

    .line 69
    invoke-direct/range {v10 .. v16}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    new-instance v2, Lj01/d;

    .line 76
    .line 77
    const/high16 v5, 0x42a00000    # 80.0f

    .line 78
    .line 79
    const/high16 v6, 0x42340000    # 45.0f

    .line 80
    .line 81
    const/high16 v7, 0x41000000    # 8.0f

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/high16 v9, 0x41800000    # 16.0f

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x28

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    invoke-direct/range {v4 .. v11}, Lj01/d;-><init>(FFFFFFI)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lj01/c;

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0xec

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    move-object v5, v2

    .line 102
    invoke-direct/range {v4 .. v10}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v3, v1, v2

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lj01/q;->z:Ljava/util/ArrayList;

    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method
