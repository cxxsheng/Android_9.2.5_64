.class public final Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0006\u0010\r\u001a\u00020\u0000J\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0000J\u0006\u0010\u000f\u001a\u00020\u0000J\u0006\u0010\u0010\u001a\u00020\u0000J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\nJ\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001J\u0016\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\nJ\u001e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\nJ\u0008\u0010\u001a\u001a\u00020\nH\u0016R$\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u001bj\u0008\u0012\u0004\u0012\u00020\u0004`\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0018\u0010\"\u001a\u00060\u001fj\u0002` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;",
        "",
        "",
        "b",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;",
        "i",
        "topOfStack",
        "j",
        "g",
        "a",
        "",
        "value",
        "m",
        "l",
        "e",
        "k",
        "d",
        "name",
        "f",
        "n",
        "empty",
        "openBracket",
        "h",
        "nonempty",
        "closeBracket",
        "c",
        "toString",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "stack",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "Ljava/lang/StringBuilder;",
        "out",
        "<init>",
        "()V",
        "Scope",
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
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v1, 0x2c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->g()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 31
    .line 32
    const-string/jumbo v1, "Nesting problem"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v1, 0x2c

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->g()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, ": "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NULL_OBJ:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 66
    .line 67
    const-string/jumbo v1, "Nesting problem"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "stack[stack.size - 1]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 31
    .line 32
    const-string/jumbo v1, "Nesting problem"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private final j(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x22

    .line 22
    .line 23
    const/16 v6, 0x5c

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    :goto_1
    move v5, v7

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    if-ne v4, v6, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v2

    .line 34
    :goto_2
    if-eqz v5, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    const/16 v5, 0x2f

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v7, v2

    .line 43
    :goto_3
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v5, 0x9

    .line 55
    .line 56
    if-ne v4, v5, :cond_5

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v5, "\\t"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v5, 0x8

    .line 68
    .line 69
    if-ne v4, v5, :cond_6

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v5, "\\b"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v5, 0xa

    .line 81
    .line 82
    if-ne v4, v5, :cond_7

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v5, "\\n"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v5, 0xd

    .line 94
    .line 95
    if-ne v4, v5, :cond_8

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v5, "\\r"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/16 v5, 0x1f

    .line 107
    .line 108
    if-gt v4, v5, :cond_9

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "\\u"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v7, 0x10

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v7, "toString(this, checkRadix(radix))"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    const/16 v8, 0x30

    .line 141
    .line 142
    invoke-static {v4, v7, v8}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    iget-object v5, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "empty"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nonempty"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "closeBracket"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eq v0, p2, :cond_1

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 29
    .line 30
    const-string/jumbo p2, "Nesting problem"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-ne v0, p2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->g()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final d()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 4
    .line 5
    const-string/jumbo v2, "]"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->c(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final e()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 4
    .line 5
    const-string/jumbo v2, "}"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->c(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final h(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "empty"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openBracket"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 36
    .line 37
    const-string/jumbo p2, "Nesting problem: multiple top-level roots"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public final k()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 2
    .line 3
    const-string/jumbo v1, "["

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->h(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final l()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;

    .line 2
    .line 3
    const-string/jumbo v1, "{"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->h(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->x(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->F(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b()V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/kuikly/core/nvi/serialization/json/a;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/a;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/a;->a(Ljava/lang/Number;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v0, "null"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object p0

    .line 85
    :cond_5
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;

    .line 86
    .line 87
    const-string/jumbo v0, "Nesting problem"

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "{}"

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "{\n            out.toString()\n        }"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-object v0
.end method
