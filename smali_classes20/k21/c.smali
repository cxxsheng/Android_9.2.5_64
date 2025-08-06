.class public final Lk21/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lk21/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk21/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lk21/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk21/c;->a:Lk21/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lk21/c;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lo;->b:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "2"

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    const-string/jumbo v2, "toast_type"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "checkAndToastFileSetName"

    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x7d0

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-lt p2, v1, :cond_1

    .line 27
    .line 28
    sget-object p2, Lk21/g;->a:Lk21/g;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 31
    .line 32
    const-string/jumbo v5, "\u6587\u4ef6\u6807\u9898\u8fc7\u957f\uff0c\u4e14\u4e0d\u80fd\u51fa\u73b0\\/:*?\"<>|"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v3, v5, v1, v4}, Lk21/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/Long;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-string/jumbo v4, "dt_imp"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v5, p3

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    return p1

    .line 67
    :cond_1
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p2, Lk21/g;->a:Lk21/g;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 72
    .line 73
    const-string/jumbo v5, "\u6587\u4ef6\u6807\u9898\u4e0d\u80fd\u51fa\u73b0\\/:*?\"<>|"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3, v5, v1, v4}, Lk21/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/Long;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    const-string/jumbo v4, "dt_imp"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v5, p3

    .line 102
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    xor-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    return p1

    .line 108
    :cond_3
    if-lt p2, v1, :cond_5

    .line 109
    .line 110
    sget-object p2, Lk21/g;->a:Lk21/g;

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 113
    .line 114
    const-string/jumbo v1, "\u6587\u4ef6\u6807\u9898\u4e0d\u80fd\u8d85\u8fc750\u4e2a\u5b57"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3, v1, v0, v4}, Lk21/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/Long;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    const-string/jumbo v4, "dt_imp"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "1"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x4

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v5, p3

    .line 146
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    xor-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    return p1

    .line 152
    :cond_5
    xor-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    return p1
.end method

.method public final b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;I)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lk21/c;->h(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "\u6765\u81ea \u6211"

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :cond_3
    :goto_0
    const-string/jumbo p1, "\u6765\u81ea "

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lo;->a:Lo;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v1, v3

    .line 58
    :goto_1
    if-nez v1, :cond_9

    .line 59
    .line 60
    if-gtz p2, :cond_5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v4, "this as java.lang.String).toCharArray()"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    array-length v4, v1

    .line 74
    move v5, v3

    .line 75
    move v6, v5

    .line 76
    :goto_2
    if-ge v5, v4, :cond_8

    .line 77
    .line 78
    if-ge v6, p2, :cond_8

    .line 79
    .line 80
    aget-char v7, v1, v5

    .line 81
    .line 82
    const v8, 0xd800

    .line 83
    .line 84
    .line 85
    if-gt v8, v7, :cond_6

    .line 86
    .line 87
    const v8, 0xdc00

    .line 88
    .line 89
    .line 90
    if-ge v7, v8, :cond_6

    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v7, v3

    .line 95
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    .line 97
    add-int/lit8 v7, v5, 0x1

    .line 98
    .line 99
    if-ge v7, v4, :cond_7

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    if-ge v5, v4, :cond_9

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "..."

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_9
    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_6
    return-object p1
.end method

.method public final d(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "0 B"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lo;->a:Lo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lo;->i(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "0 \u5206\u949f"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lo;->a:Lo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lo;->e(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lo;->f(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "\u540e\u8fc7\u671f"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final f(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final g(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z
    .locals 4
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lk21/c;->f(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    if-nez v2, :cond_7

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v0

    .line 36
    :goto_1
    if-nez v2, :cond_7

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x5

    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    move v2, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v2, v0

    .line 50
    :goto_2
    if-nez v2, :cond_7

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x6

    .line 59
    if-ne v2, v3, :cond_4

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v2, v0

    .line 64
    :goto_3
    if-nez v2, :cond_7

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v2, 0x7

    .line 73
    if-ne p1, v2, :cond_5

    .line 74
    .line 75
    move p1, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move p1, v0

    .line 78
    :goto_4
    if-eqz p1, :cond_6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v1, v0

    .line 82
    :cond_7
    :goto_5
    return v1
.end method

.method public final h(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_1
    return v0
.end method
