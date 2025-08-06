.class public final Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;",
        "",
        "",
        "totalCount",
        "",
        "dataTimestamp",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "data",
        "prevData",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;",
        "b",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;",
        "a",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;",
        "speedCounter",
        "",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;",
        "Ljava/util/List;",
        "emitSpeedList",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;",
        "emitSpeed",
        "d",
        "I",
        "previousSpeed",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->d:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b$a;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(IJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AIChatRepository"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "updateSpeed: totalCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", dataTimestamp="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;->a(IJ)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;->c()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->d:I

    .line 54
    .line 55
    int-to-float p3, p2

    .line 56
    cmpg-float p3, p3, p1

    .line 57
    .line 58
    if-gez p3, :cond_1

    .line 59
    .line 60
    int-to-float p3, p2

    .line 61
    int-to-float p2, p2

    .line 62
    sub-float p2, p1, p2

    .line 63
    .line 64
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65
    .line 66
    mul-float/2addr p2, v0

    .line 67
    add-float/2addr p3, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move p3, p1

    .line 70
    :goto_0
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->d:I

    .line 75
    .line 76
    sget-object p2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->d:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b$a;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b$a;->a(Ljava/util/List;F)Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "updateSpeed: speed="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "/adjust="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ", match speed=("

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ")"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 136
    .line 137
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "updateSpeed: speedChange: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, " -> "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 184
    .line 185
    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v4, v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;->a(IJ)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int v6, v3, v4

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int v7, v3, v4

    .line 76
    .line 77
    add-int v3, v6, v7

    .line 78
    .line 79
    if-gtz v3, :cond_1

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x2

    .line 87
    if-eq v1, v4, :cond_2

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v4, 0x4

    .line 94
    if-eq v1, v4, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c(IJ)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;

    .line 104
    .line 105
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x18

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object v5, v1

    .line 114
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;-><init>(IILcom/tencent/mobileqq/guild/aisearch/models/operators/b;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    if-gez v3, :cond_3

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v18

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    move-object v14, v1

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;-><init>(IILcom/tencent/mobileqq/guild/aisearch/models/operators/b;JI)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    add-int/lit8 v1, v3, 0x0

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c(IJ)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    const-wide/16 v4, 0x12c

    .line 156
    .line 157
    cmp-long v1, v1, v4

    .line 158
    .line 159
    const-string/jumbo v2, "AIChatRepository"

    .line 160
    .line 161
    .line 162
    if-gtz v1, :cond_5

    .line 163
    .line 164
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "computeSpeed: speed too slow, emitSpeed="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/a;->e()V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->d()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v2, v1

    .line 214
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;-><init>(IILcom/tencent/mobileqq/guild/aisearch/models/operators/b;JI)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "computeSpeed: speed="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, ", totalCount="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, ", reasonContentDiff="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, ", contentDiff="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;

    .line 279
    .line 280
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->c:Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    .line 281
    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move-object v5, v1

    .line 286
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;-><init>(IILcom/tencent/mobileqq/guild/aisearch/models/operators/b;JI)V

    .line 287
    .line 288
    .line 289
    return-object v1
.end method
