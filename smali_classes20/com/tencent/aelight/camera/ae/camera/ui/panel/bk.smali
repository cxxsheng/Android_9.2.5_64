.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u001a\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "",
        "a",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;",
        "c",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;",
        "b",
        "aelight_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;)Z
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_8

    .line 18
    .line 19
    :cond_0
    :goto_0
    move v1, v2

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bp;->s()Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ar;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne p0, v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 93
    .line 94
    if-ne p0, v0, :cond_8

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    instance-of v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    check-cast p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne p0, v0, :cond_8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    instance-of v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 138
    .line 139
    if-ne p0, v0, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    :goto_1
    return v1
.end method

.method public static final b()Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    const-string/jumbo v1, "\u65e0"

    .line 4
    .line 5
    .line 6
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cosmeticName:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;

    .line 14
    .line 15
    const-string/jumbo v2, "material"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/br;-><init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final c()Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;

    .line 2
    .line 3
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/none2.png"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "cosmetic_none"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "\u65e0"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
