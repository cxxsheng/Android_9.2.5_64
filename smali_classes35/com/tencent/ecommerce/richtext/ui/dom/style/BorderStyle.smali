.class public final enum Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

.field public static final enum DASHED:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

.field public static final enum DOTTED:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

.field public static final enum SOLID:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 2
    .line 3
    const-string/jumbo v1, "SOLID"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->SOLID:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 13
    .line 14
    const-string/jumbo v3, "DASHED"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->DASHED:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 24
    .line 25
    const-string/jumbo v5, "DOTTED"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->DOTTED:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->$VALUES:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->$VALUES:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getLineShader(FII)Landroid/graphics/Shader;
    .locals 16
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle$a;->a:[I

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eq v1, v5, :cond_4

    .line 18
    .line 19
    if-eq v1, v7, :cond_0

    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    .line 23
    .line 24
    if-eq v0, v5, :cond_3

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v0, v7, :cond_2

    .line 30
    .line 31
    if-ne v0, v2, :cond_6

    .line 32
    .line 33
    :cond_2
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    mul-float v11, p1, v1

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    new-array v13, v7, [I

    .line 41
    .line 42
    aput p2, v13, v6

    .line 43
    .line 44
    aput v6, v13, v5

    .line 45
    .line 46
    new-array v14, v7, [F

    .line 47
    .line 48
    fill-array-data v14, :array_0

    .line 49
    .line 50
    .line 51
    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 52
    .line 53
    move-object v8, v0

    .line 54
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    mul-float v8, p1, v1

    .line 64
    .line 65
    new-array v9, v7, [I

    .line 66
    .line 67
    aput p2, v9, v6

    .line 68
    .line 69
    aput v6, v9, v5

    .line 70
    .line 71
    new-array v7, v7, [F

    .line 72
    .line 73
    fill-array-data v7, :array_1

    .line 74
    .line 75
    .line 76
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    move v5, v8

    .line 80
    move-object v6, v9

    .line 81
    move-object v8, v10

    .line 82
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    .line 88
    if-eq v0, v5, :cond_8

    .line 89
    .line 90
    if-ne v0, v3, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-eq v0, v7, :cond_7

    .line 94
    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    return-object v4

    .line 99
    :cond_7
    :goto_1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    mul-float v11, p1, v1

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    new-array v13, v7, [I

    .line 107
    .line 108
    aput p2, v13, v6

    .line 109
    .line 110
    aput v6, v13, v5

    .line 111
    .line 112
    new-array v14, v7, [F

    .line 113
    .line 114
    fill-array-data v14, :array_2

    .line 115
    .line 116
    .line 117
    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 118
    .line 119
    move-object v8, v0

    .line 120
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_8
    :goto_2
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    mul-float v8, p1, v1

    .line 130
    .line 131
    new-array v9, v7, [I

    .line 132
    .line 133
    aput p2, v9, v6

    .line 134
    .line 135
    aput v6, v9, v5

    .line 136
    .line 137
    new-array v7, v7, [F

    .line 138
    .line 139
    fill-array-data v7, :array_3

    .line 140
    .line 141
    .line 142
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    move v5, v8

    .line 146
    move-object v6, v9

    .line 147
    move-object v8, v10

    .line 148
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method
