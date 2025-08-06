.class public final Lcom/google/android/filament/utils/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000e\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/android/filament/utils/d;",
        "m",
        "c",
        "Lcom/google/android/filament/utils/b;",
        "s",
        "a",
        "t",
        "b",
        "filament-utils-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;
    .locals 24
    .param p0    # Lcom/google/android/filament/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/filament/utils/d;

    .line 10
    .line 11
    new-instance v9, Lcom/google/android/filament/utils/c;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/utils/b;->a()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xe

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, v9

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/google/android/filament/utils/c;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/google/android/filament/utils/c;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/utils/b;->b()F

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v15, 0xd

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    invoke-direct/range {v10 .. v16}, Lcom/google/android/filament/utils/c;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/google/android/filament/utils/c;

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/utils/b;->c()F

    .line 51
    .line 52
    .line 53
    move-result v20

    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0xb

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    move-object/from16 v17, v4

    .line 61
    .line 62
    invoke-direct/range {v17 .. v23}, Lcom/google/android/filament/utils/c;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v1, v0

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/google/android/filament/utils/d;-><init>(Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final b(Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;
    .locals 8
    .param p0    # Lcom/google/android/filament/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/android/filament/utils/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/google/android/filament/utils/c;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v5, p0, v1}, Lcom/google/android/filament/utils/c;-><init>(Lcom/google/android/filament/utils/b;F)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/google/android/filament/utils/d;-><init>(Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final c(Lcom/google/android/filament/utils/d;)Lcom/google/android/filament/utils/d;
    .locals 8
    .param p0    # Lcom/google/android/filament/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "m"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/android/filament/utils/d;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/filament/utils/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->b()Lcom/google/android/filament/utils/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/google/android/filament/utils/c;->b()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->c()Lcom/google/android/filament/utils/c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/google/android/filament/utils/c;->b()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->d()Lcom/google/android/filament/utils/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/google/android/filament/utils/c;->b()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->a()Lcom/google/android/filament/utils/c;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/google/android/filament/utils/c;->b()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/filament/utils/c;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/google/android/filament/utils/c;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->b()Lcom/google/android/filament/utils/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/google/android/filament/utils/c;->c()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->c()Lcom/google/android/filament/utils/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/google/android/filament/utils/c;->c()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->d()Lcom/google/android/filament/utils/c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/google/android/filament/utils/c;->c()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->a()Lcom/google/android/filament/utils/c;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/google/android/filament/utils/c;->c()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/filament/utils/c;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/google/android/filament/utils/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->b()Lcom/google/android/filament/utils/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/google/android/filament/utils/c;->d()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->c()Lcom/google/android/filament/utils/c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/google/android/filament/utils/c;->d()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->d()Lcom/google/android/filament/utils/c;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lcom/google/android/filament/utils/c;->d()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->a()Lcom/google/android/filament/utils/c;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lcom/google/android/filament/utils/c;->d()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/filament/utils/c;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/google/android/filament/utils/c;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->b()Lcom/google/android/filament/utils/c;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/google/android/filament/utils/c;->a()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->c()Lcom/google/android/filament/utils/c;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lcom/google/android/filament/utils/c;->a()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->d()Lcom/google/android/filament/utils/c;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lcom/google/android/filament/utils/c;->a()F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {p0}, Lcom/google/android/filament/utils/d;->a()Lcom/google/android/filament/utils/c;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/google/android/filament/utils/c;->a()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-direct {v4, v5, v6, v7, p0}, Lcom/google/android/filament/utils/c;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/filament/utils/d;-><init>(Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;Lcom/google/android/filament/utils/c;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method
