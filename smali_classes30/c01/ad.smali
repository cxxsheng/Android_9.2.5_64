.class public final Lc01/ad;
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
.field public static final m:Lc01/ad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc01/ad;

    .line 2
    .line 3
    invoke-direct {v0}, Lc01/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc01/ad;->m:Lc01/ad;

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
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj01/q;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Lj01/a;

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->SPACE_BETWEEN:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v4, v4, [Lj01/a;

    .line 12
    .line 13
    new-instance v13, Lj01/d;

    .line 14
    .line 15
    const/high16 v6, 0x42f00000    # 120.0f

    .line 16
    .line 17
    const/high16 v7, 0x41a00000    # 20.0f

    .line 18
    .line 19
    const/high16 v8, 0x41800000    # 16.0f

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x38

    .line 25
    .line 26
    move-object v5, v13

    .line 27
    invoke-direct/range {v5 .. v12}, Lj01/d;-><init>(FFFFFFI)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v13, v4, v5

    .line 32
    .line 33
    new-instance v6, Lj01/d;

    .line 34
    .line 35
    const/high16 v15, 0x42a80000    # 84.0f

    .line 36
    .line 37
    const/high16 v16, 0x41a00000    # 20.0f

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/high16 v18, 0x41800000    # 16.0f

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x34

    .line 48
    .line 49
    move-object v14, v6

    .line 50
    invoke-direct/range {v14 .. v21}, Lj01/d;-><init>(FFFFFFI)V

    .line 51
    .line 52
    .line 53
    aput-object v6, v4, v1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v4, Lj01/b;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0x3e

    .line 63
    .line 64
    invoke-direct {v4, v1, v6, v3, v7}, Lj01/b;-><init>(Ljava/util/ArrayList;Lcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 65
    .line 66
    .line 67
    aput-object v4, v2, v5

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lj01/q;->z:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
