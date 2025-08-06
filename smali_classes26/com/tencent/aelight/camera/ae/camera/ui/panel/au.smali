.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0012\u0010\u0007\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\"\u0017\u0010\u000b\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0017\u0010\r\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;",
        "",
        "",
        "c",
        "(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;)[Ljava/lang/String;",
        "",
        "index",
        "d",
        "a",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;",
        "()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;",
        "defaultConfig",
        "b",
        "flashShowConfig",
        "aelight_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "DYAEBeautyPanelConfigUtil"
.end annotation


# static fields
.field private static final a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 2
    .line 3
    const v1, 0x7d05012a

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v2, v0, [Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v0, "\u6ee4\u955c"

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v2, v10

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    const-string/jumbo v13, "\u7f8e\u989c"

    .line 29
    .line 30
    .line 31
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v2, v11

    .line 36
    .line 37
    const/4 v14, 0x2

    .line 38
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    const-string/jumbo v8, "\u7f8e\u5986"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v2, v14

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string/jumbo v5, "\u7f8e\u4f53"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v2, v7

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, -0x1

    .line 67
    const-string/jumbo v16, "#8CFFFFFF"

    .line 68
    .line 69
    .line 70
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    invoke-static {v11}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.aelight.camera.ae.data.AEMaterialManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const v19, 0x7d090049

    .line 90
    .line 91
    .line 92
    move-object v0, v9

    .line 93
    move-object v14, v5

    .line 94
    move/from16 v5, v17

    .line 95
    .line 96
    move-object/from16 v20, v6

    .line 97
    .line 98
    move-object v6, v7

    .line 99
    const/4 v11, 0x3

    .line 100
    move/from16 v7, v18

    .line 101
    .line 102
    move-object/from16 v21, v8

    .line 103
    .line 104
    move/from16 v8, v19

    .line 105
    .line 106
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;-><init>(I[Lkotlin/Pair;ZIILcom/tencent/aelight/camera/ae/control/b;ZI)V

    .line 107
    .line 108
    .line 109
    sput-object v9, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 112
    .line 113
    const v23, 0x7d05012a

    .line 114
    .line 115
    .line 116
    new-array v1, v11, [Lkotlin/Pair;

    .line 117
    .line 118
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aput-object v2, v1, v10

    .line 123
    .line 124
    move-object/from16 v2, v21

    .line 125
    .line 126
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x1

    .line 131
    aput-object v2, v1, v3

    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v3, 0x2

    .line 140
    aput-object v2, v1, v3

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, -0x1

    .line 145
    .line 146
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v27

    .line 150
    invoke-static {v11}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.aelight.camera.ae.flashshow.ui.AEFlashShowMaterialManager"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v28, v2

    .line 161
    .line 162
    check-cast v28, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 163
    .line 164
    const/16 v29, 0x1

    .line 165
    .line 166
    const v30, 0x7d090049

    .line 167
    .line 168
    .line 169
    move-object/from16 v22, v0

    .line 170
    .line 171
    move-object/from16 v24, v1

    .line 172
    .line 173
    invoke-direct/range {v22 .. v30}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;-><init>(I[Lkotlin/Pair;ZIILcom/tencent/aelight/camera/ae/control/b;ZI)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 177
    .line 178
    return-void
.end method

.method public static final a()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;)[Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->e()[Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-array p0, v2, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, [Ljava/lang/String;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;I)I
    .locals 1
    .param p0    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->e()[Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->e()[Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, -0x1

    .line 34
    :goto_0
    return p0
.end method
