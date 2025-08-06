.class public final Le01/ak;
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
.field public static final m:Le01/ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le01/ak;

    .line 2
    .line 3
    invoke-direct {v0}, Le01/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le01/ak;->m:Le01/ak;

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
    .locals 19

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
    const/high16 v4, 0x41a80000    # 21.0f

    .line 13
    .line 14
    const/high16 v5, 0x41800000    # 16.0f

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
    const/4 v2, 0x0

    .line 27
    aput-object v10, v1, v2

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->SPACE_AROUND:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 30
    .line 31
    new-instance v11, Lj01/d;

    .line 32
    .line 33
    const/high16 v4, 0x42740000    # 61.0f

    .line 34
    .line 35
    const/high16 v5, 0x41b80000    # 23.0f

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v8, 0x41800000    # 16.0f

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x2c

    .line 42
    .line 43
    move-object v3, v11

    .line 44
    invoke-direct/range {v3 .. v10}, Lj01/d;-><init>(FFFFFFI)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lj01/c;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v9, 0x7c

    .line 52
    .line 53
    move-object v3, v10

    .line 54
    move-object v4, v11

    .line 55
    move-object v8, v2

    .line 56
    invoke-direct/range {v3 .. v9}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v10, v1, v3

    .line 61
    .line 62
    new-instance v4, Lj01/d;

    .line 63
    .line 64
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 65
    .line 66
    const/high16 v13, 0x41880000    # 17.0f

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x40800000    # 4.0f

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x2c

    .line 75
    .line 76
    move-object v11, v4

    .line 77
    invoke-direct/range {v11 .. v18}, Lj01/d;-><init>(FFFFFFI)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lj01/c;

    .line 81
    .line 82
    move-object v3, v10

    .line 83
    invoke-direct/range {v3 .. v9}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    aput-object v10, v1, v2

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lj01/q;->z:Ljava/util/ArrayList;

    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
