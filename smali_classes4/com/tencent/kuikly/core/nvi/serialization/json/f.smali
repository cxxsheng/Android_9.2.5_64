.class public final Lcom/tencent/kuikly/core/nvi/serialization/json/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000eR\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/f;",
        "",
        "",
        "a",
        "",
        "message",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;",
        "j",
        "",
        "i",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "h",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
        "e",
        "",
        "f",
        "g",
        "excluded",
        "c",
        "d",
        "quote",
        "b",
        "Ljava/lang/String;",
        "jsonStr",
        "I",
        "pos",
        "json",
        "<init>",
        "(Ljava/lang/String;)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "\ufeff"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final a()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ge v0, v1, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    :goto_1
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/16 v1, 0x20

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v3

    .line 38
    :goto_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :goto_3
    move v1, v4

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    const/16 v1, 0xa

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move v1, v3

    .line 48
    :goto_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :goto_5
    move v3, v4

    .line 51
    goto :goto_6

    .line 52
    :cond_5
    const/16 v1, 0xd

    .line 53
    .line 54
    if-ne v0, v1, :cond_6

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_6
    :goto_6
    if-nez v3, :cond_0

    .line 58
    .line 59
    const/16 v1, 0x2f

    .line 60
    .line 61
    if-ne v0, v1, :cond_a

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v3, v5, :cond_7

    .line 72
    .line 73
    return v0

    .line 74
    :cond_7
    iget-object v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v5, 0x2a

    .line 83
    .line 84
    if-ne v3, v5, :cond_9

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 87
    .line 88
    add-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    iput v7, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v6, "*/"

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eq v0, v2, :cond_8

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const-string/jumbo v0, "Unterminated comment"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :cond_9
    if-ne v3, v1, :cond_b

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 122
    .line 123
    add-int/2addr v0, v4

    .line 124
    iput v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->i()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_a
    const/16 v1, 0x23

    .line 131
    .line 132
    if-ne v0, v1, :cond_b

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->i()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_b
    return v0

    .line 140
    :cond_c
    return v2
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v4, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-eq v4, v1, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method private final e()Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "Unterminated array"

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v1, v3, :cond_3

    .line 15
    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    const/16 v5, 0x3b

    .line 21
    .line 22
    if-eq v1, v5, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x5d

    .line 25
    .line 26
    if-eq v1, v6, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    iput v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    if-eq v1, v5, :cond_0

    .line 47
    .line 48
    if-ne v1, v6, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0
.end method

.method private final f()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x75

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    int-to-char v0, v0

    .line 62
    return v0

    .line 63
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "Invalid escape sequence: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_0
    const-string/jumbo v0, "Unterminated escape sequence"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_1
    const/16 v1, 0x74

    .line 95
    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/16 v1, 0x62

    .line 102
    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/16 v1, 0x6e

    .line 109
    .line 110
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/16 v1, 0x72

    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v1, 0x66

    .line 123
    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/16 v1, 0x27

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    if-ne v0, v1, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const/16 v1, 0x22

    .line 136
    .line 137
    if-ne v0, v1, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    const/4 v2, 0x0

    .line 141
    :goto_0
    return v0
.end method

.method private final g()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "{}[]/\\:,=;# \t"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v8

    .line 19
    :goto_0
    if-nez v1, :cond_9

    .line 20
    .line 21
    const-string/jumbo v1, "true"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string/jumbo v1, "false"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const-string/jumbo v1, "null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_3
    const/16 v2, 0x2e

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, v0

    .line 63
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, -0x1

    .line 68
    if-ne v1, v2, :cond_8

    .line 69
    .line 70
    const-string/jumbo v1, "0x"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v0, v1, v8, v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    const-string/jumbo v1, "0X"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v8, v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string/jumbo v1, "0"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v8, v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-le v1, v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/16 v2, 0xa

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    :goto_2
    :try_start_0
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    const-wide/32 v3, 0x7fffffff

    .line 140
    .line 141
    .line 142
    cmp-long v3, v1, v3

    .line 143
    .line 144
    if-gtz v3, :cond_7

    .line 145
    .line 146
    const-wide/32 v3, -0x80000000

    .line 147
    .line 148
    .line 149
    cmp-long v3, v1, v3

    .line 150
    .line 151
    if-ltz v3, :cond_7

    .line 152
    .line 153
    long-to-int v1, v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_3
    return-object v0

    .line 164
    :catch_0
    :cond_8
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    return-object v0

    .line 173
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_9
    const-string/jumbo v0, "Expected literal value"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0
.end method

.method private final h()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, -0x1

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    iput v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Names must be strings, but "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " is of type "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "null"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/16 v4, 0x3a

    .line 86
    .line 87
    if-eq v3, v4, :cond_5

    .line 88
    .line 89
    const/16 v4, 0x3d

    .line 90
    .line 91
    if-ne v3, v4, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "Expected \':\' after "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_5
    :goto_1
    iget v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/16 v4, 0x3e

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    iget v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    iput v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 156
    .line 157
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->d()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v3, 0x2c

    .line 171
    .line 172
    if-eq v1, v3, :cond_1

    .line 173
    .line 174
    const/16 v3, 0x3b

    .line 175
    .line 176
    if-eq v1, v3, :cond_1

    .line 177
    .line 178
    if-ne v1, v2, :cond_7

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_7
    const-string/jumbo v0, "Unterminated object"

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0
.end method

.method private final i()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b(C)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    :goto_0
    iget v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_5

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "{\n                    bu\u2026tring()\n                }"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object p1

    .line 85
    :cond_2
    const/16 v3, 0x5c

    .line 86
    .line 87
    if-ne v2, v3, :cond_0

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eq v2, v3, :cond_4

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v2, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 109
    .line 110
    add-int/lit8 v3, v3, -0x1

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->f()C

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string/jumbo p1, "Unterminated escape sequence"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    throw p1

    .line 133
    :cond_5
    const-string/jumbo p1, "Unterminated string"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v2, 0x22

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x27

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x5b

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x7b

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->h()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    int-to-char v0, v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->b(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    return-object v0

    .line 50
    :cond_3
    const-string/jumbo v0, "End of input"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/f;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method
