.class public final Lg01/aa;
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
.field public static final m:Lg01/aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg01/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lg01/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg01/aa;->m:Lg01/aa;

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
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj01/q;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Lj01/a;

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->SPACE_BETWEEN:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 9
    .line 10
    new-array v4, v1, [Lj01/a;

    .line 11
    .line 12
    new-instance v13, Lj01/d;

    .line 13
    .line 14
    const/high16 v6, 0x42700000    # 60.0f

    .line 15
    .line 16
    const/high16 v7, 0x41a00000    # 20.0f

    .line 17
    .line 18
    const/high16 v8, 0x41800000    # 16.0f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/high16 v10, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x28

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
    const/high16 v15, 0x42940000    # 74.0f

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
    const/high16 v19, 0x41800000    # 16.0f

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x24

    .line 48
    .line 49
    move-object v14, v6

    .line 50
    invoke-direct/range {v14 .. v21}, Lj01/d;-><init>(FFFFFFI)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    aput-object v6, v4, v7

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v6, Lj01/b;

    .line 61
    .line 62
    const/16 v8, 0x3e

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct {v6, v4, v9, v3, v8}, Lj01/b;-><init>(Ljava/util/ArrayList;Lcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 66
    .line 67
    .line 68
    aput-object v6, v2, v5

    .line 69
    .line 70
    sget-object v14, Lcom/tencent/kuikly/core/layout/FlexDirection;->COLUMN:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 71
    .line 72
    new-instance v11, Lj01/b;

    .line 73
    .line 74
    new-array v3, v1, [Lj01/a;

    .line 75
    .line 76
    new-instance v4, Lj01/d;

    .line 77
    .line 78
    const/high16 v16, 0x42820000    # 65.0f

    .line 79
    .line 80
    const/high16 v17, 0x42820000    # 65.0f

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/high16 v20, 0x41600000    # 14.0f

    .line 85
    .line 86
    const/high16 v21, 0x41600000    # 14.0f

    .line 87
    .line 88
    const/16 v22, 0x8

    .line 89
    .line 90
    move-object v15, v4

    .line 91
    invoke-direct/range {v15 .. v22}, Lj01/d;-><init>(FFFFFFI)V

    .line 92
    .line 93
    .line 94
    aput-object v4, v3, v5

    .line 95
    .line 96
    new-array v1, v1, [Lj01/a;

    .line 97
    .line 98
    new-instance v4, Lj01/d;

    .line 99
    .line 100
    const/high16 v16, 0x42940000    # 74.0f

    .line 101
    .line 102
    const/high16 v17, 0x41a00000    # 20.0f

    .line 103
    .line 104
    const/high16 v20, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x28

    .line 109
    .line 110
    move-object v15, v4

    .line 111
    invoke-direct/range {v15 .. v22}, Lj01/d;-><init>(FFFFFFI)V

    .line 112
    .line 113
    .line 114
    aput-object v4, v1, v5

    .line 115
    .line 116
    new-instance v4, Lj01/d;

    .line 117
    .line 118
    const/high16 v24, 0x430c0000    # 140.0f

    .line 119
    .line 120
    const/high16 v25, 0x42100000    # 36.0f

    .line 121
    .line 122
    const/high16 v26, 0x41800000    # 16.0f

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/high16 v28, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x28

    .line 131
    .line 132
    move-object/from16 v23, v4

    .line 133
    .line 134
    invoke-direct/range {v23 .. v30}, Lj01/d;-><init>(FFFFFFI)V

    .line 135
    .line 136
    .line 137
    aput-object v4, v1, v7

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v4, Lj01/b;

    .line 144
    .line 145
    const/16 v5, 0x5e

    .line 146
    .line 147
    invoke-direct {v4, v1, v14, v9, v5}, Lj01/b;-><init>(Ljava/util/ArrayList;Lcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 148
    .line 149
    .line 150
    aput-object v4, v3, v7

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/16 v3, 0x7e

    .line 157
    .line 158
    invoke-direct {v11, v1, v9, v9, v3}, Lj01/b;-><init>(Ljava/util/ArrayList;Lcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lj01/c;

    .line 162
    .line 163
    const/4 v12, 0x2

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0xbc

    .line 167
    .line 168
    move-object v10, v1

    .line 169
    invoke-direct/range {v10 .. v16}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 170
    .line 171
    .line 172
    aput-object v1, v2, v7

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lj01/q;->z:Ljava/util/ArrayList;

    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method
