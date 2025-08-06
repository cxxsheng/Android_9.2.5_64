.class public final Lva4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R0\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\tj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004`\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lva4/b;",
        "",
        "",
        "barType",
        "Lva4/a;",
        "a",
        "b",
        "I",
        "CLOUD_MOD_BTN_DRAWABLE",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "buttonStyleMap",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lva4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lva4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lva4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lva4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva4/b;->a:Lva4/b;

    .line 7
    .line 8
    const v0, 0x770702f9

    .line 9
    .line 10
    .line 11
    sput v0, Lva4/b;->b:I

    .line 12
    .line 13
    const/4 v12, 0x5

    .line 14
    new-array v13, v12, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    new-instance v11, Lva4/a;

    .line 22
    .line 23
    const/high16 v2, 0x41500000    # 13.0f

    .line 24
    .line 25
    const/high16 v3, 0x41580000    # 13.5f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string/jumbo v7, "#ffffff"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/high16 v9, 0x41200000    # 10.0f

    .line 34
    .line 35
    const/high16 v10, 0x41480000    # 12.5f

    .line 36
    .line 37
    const/high16 v16, 0x40a00000    # 5.0f

    .line 38
    .line 39
    move-object v1, v11

    .line 40
    move v6, v0

    .line 41
    move-object v12, v11

    .line 42
    move/from16 v11, v16

    .line 43
    .line 44
    invoke-direct/range {v1 .. v11}, Lva4/a;-><init>(FFFFILjava/lang/String;ZFFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v1, v13, v2

    .line 53
    .line 54
    const/4 v12, 0x2

    .line 55
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    new-instance v11, Lva4/a;

    .line 60
    .line 61
    const/high16 v2, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/high16 v3, 0x41600000    # 14.0f

    .line 64
    .line 65
    const-string/jumbo v7, "#ffffff"

    .line 66
    .line 67
    .line 68
    const/high16 v9, 0x41180000    # 9.5f

    .line 69
    .line 70
    const/high16 v16, 0x40b00000    # 5.5f

    .line 71
    .line 72
    move-object v1, v11

    .line 73
    move-object v12, v11

    .line 74
    move/from16 v11, v16

    .line 75
    .line 76
    invoke-direct/range {v1 .. v11}, Lva4/a;-><init>(FFFFILjava/lang/String;ZFFF)V

    .line 77
    .line 78
    .line 79
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v13, v14

    .line 84
    .line 85
    const/4 v12, 0x3

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    new-instance v15, Lva4/a;

    .line 91
    .line 92
    const/high16 v2, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v3, 0x41c20000    # 24.25f

    .line 95
    .line 96
    const-string/jumbo v7, "#ffffff"

    .line 97
    .line 98
    .line 99
    const/high16 v9, 0x41480000    # 12.5f

    .line 100
    .line 101
    const/high16 v10, 0x41800000    # 16.0f

    .line 102
    .line 103
    const/high16 v11, 0x40b00000    # 5.5f

    .line 104
    .line 105
    move-object v1, v15

    .line 106
    invoke-direct/range {v1 .. v11}, Lva4/a;-><init>(FFFFILjava/lang/String;ZFFF)V

    .line 107
    .line 108
    .line 109
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x2

    .line 114
    aput-object v1, v13, v2

    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v11, Lva4/a;

    .line 122
    .line 123
    const/high16 v2, 0x41100000    # 9.0f

    .line 124
    .line 125
    const/high16 v3, 0x41480000    # 12.5f

    .line 126
    .line 127
    const-string/jumbo v7, "#ffffff"

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x40f00000    # 7.5f

    .line 131
    .line 132
    const/high16 v10, 0x41180000    # 9.5f

    .line 133
    .line 134
    const/high16 v16, 0x40600000    # 3.5f

    .line 135
    .line 136
    move-object v1, v11

    .line 137
    move-object v14, v11

    .line 138
    move/from16 v11, v16

    .line 139
    .line 140
    invoke-direct/range {v1 .. v11}, Lva4/a;-><init>(FFFFILjava/lang/String;ZFFF)V

    .line 141
    .line 142
    .line 143
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    aput-object v1, v13, v12

    .line 148
    .line 149
    const/4 v1, 0x5

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    new-instance v14, Lva4/a;

    .line 155
    .line 156
    const/high16 v2, 0x41700000    # 15.0f

    .line 157
    .line 158
    const/high16 v3, 0x41c20000    # 24.25f

    .line 159
    .line 160
    const-string/jumbo v7, "#ffffff"

    .line 161
    .line 162
    .line 163
    const/high16 v9, 0x41380000    # 11.5f

    .line 164
    .line 165
    const/high16 v10, 0x41700000    # 15.0f

    .line 166
    .line 167
    const/high16 v11, 0x40800000    # 4.0f

    .line 168
    .line 169
    move-object v1, v14

    .line 170
    invoke-direct/range {v1 .. v11}, Lva4/a;-><init>(FFFFILjava/lang/String;ZFFF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v0, v13, v1

    .line 179
    .line 180
    invoke-static {v13}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lva4/b;->c:Ljava/util/HashMap;

    .line 185
    .line 186
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Lva4/a;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/tencent/sqshow/zootopia/data/config/CloudModBtnType;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lva4/b;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lva4/a;

    .line 12
    .line 13
    return-object p1
.end method
