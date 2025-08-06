.class public final Lcom/tencent/mobileqq/vas/pay/page/aj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/aj;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo63/d<",
        "Liv4/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/aj$b",
        "Lo63/d;",
        "Liv4/i;",
        "result",
        "",
        "d",
        "rsp",
        "b",
        "",
        "data",
        "c",
        "",
        "code",
        "",
        "msg",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/page/aj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Liv4/i;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "replaceDefPayInfo payInfo!! use default data!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VipExpiredPayViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/page/j;->a:Lcom/tencent/mobileqq/vas/pay/page/j$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->e()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;->getPayInfo()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v0, p1, Liv4/i;->b:Ljava/util/Map;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final d(Liv4/i;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iget-object v2, v2, Liv4/i;->b:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->q()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Liv4/d;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Liv4/d;->k:[Liv4/c;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "monthInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length v4, v2

    .line 43
    const/4 v5, 0x0

    .line 44
    move v7, v5

    .line 45
    :goto_0
    if-ge v5, v4, :cond_0

    .line 46
    .line 47
    aget-object v8, v2, v5

    .line 48
    .line 49
    add-int/lit8 v12, v7, 0x1

    .line 50
    .line 51
    new-instance v13, Lq63/a;

    .line 52
    .line 53
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v6, v13

    .line 60
    invoke-direct/range {v6 .. v11}, Lq63/a;-><init>(ILiv4/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    move v7, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/pay/page/aj;->s()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/vas/pay/page/l;->a:Lcom/tencent/mobileqq/vas/pay/page/l;

    .line 79
    .line 80
    const/16 v5, 0x6f

    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->p()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->f(Lcom/tencent/mobileqq/vas/pay/page/aj;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lcom/tencent/mobileqq/vas/pay/page/j;->a:Lcom/tencent/mobileqq/vas/pay/page/j$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->g()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->q()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    if-nez v9, :cond_1

    .line 117
    .line 118
    move-object v9, v14

    .line 119
    :cond_1
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x60

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/pay/page/l;->g(Lcom/tencent/mobileqq/vas/pay/page/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lq63/a;

    .line 142
    .line 143
    sget-object v15, Lcom/tencent/mobileqq/vas/pay/page/l;->a:Lcom/tencent/mobileqq/vas/pay/page/l;

    .line 144
    .line 145
    const/16 v16, 0x65

    .line 146
    .line 147
    const-string/jumbo v17, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->p()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->f(Lcom/tencent/mobileqq/vas/pay/page/aj;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    sget-object v6, Lcom/tencent/mobileqq/vas/pay/page/j;->a:Lcom/tencent/mobileqq/vas/pay/page/j$a;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->g()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->q()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    if-nez v6, :cond_2

    .line 179
    .line 180
    move-object/from16 v20, v14

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v20, v6

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v5}, Lq63/a;->i()Liv4/c;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget v5, v5, Liv4/c;->h:I

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x40

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    move/from16 v21, v5

    .line 198
    .line 199
    invoke-static/range {v15 .. v24}, Lcom/tencent/mobileqq/vas/pay/page/l;->g(Lcom/tencent/mobileqq/vas/pay/page/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "request failure"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "VipExpiredPayViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Liv4/i;

    .line 18
    .line 19
    invoke-direct {p1}, Liv4/i;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->b(Liv4/i;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->d(Liv4/i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(Liv4/i;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Liv4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->k(Lcom/tencent/mobileqq/vas/pay/page/aj;Liv4/i;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "request success: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "VipExpiredPayViewModel"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Liv4/i;->a:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/pay/page/aj;->q()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Liv4/k;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/pay/page/aj;->u()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lq63/e;

    .line 70
    .line 71
    invoke-direct {v4, p2}, Lq63/e;-><init>(Liv4/k;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcom/tencent/mobileqq/vas/pay/page/l;->a:Lcom/tencent/mobileqq/vas/pay/page/l;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/pay/page/aj;->q()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v4}, Lq63/e;->g()Liv4/k;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v5, v5, Liv4/k;->g:I

    .line 85
    .line 86
    invoke-virtual {v4}, Lq63/e;->g()Liv4/k;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v6, v6, Liv4/k;->f:I

    .line 91
    .line 92
    invoke-virtual {p2, v2, v5, v6}, Lcom/tencent/mobileqq/vas/pay/page/l;->d(III)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lq63/e;->g()Liv4/k;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v2, v2, Liv4/k;->g:I

    .line 100
    .line 101
    const/16 v5, 0x6f

    .line 102
    .line 103
    invoke-virtual {p2, v5, v2}, Lcom/tencent/mobileqq/vas/pay/page/l;->c(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lq63/e;->g()Liv4/k;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v2, v2, Liv4/k;->g:I

    .line 111
    .line 112
    const/16 v5, 0x65

    .line 113
    .line 114
    invoke-virtual {p2, v5, v2}, Lcom/tencent/mobileqq/vas/pay/page/l;->c(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p2, p1, Liv4/i;->b:Ljava/util/Map;

    .line 121
    .line 122
    if-nez p2, :cond_1

    .line 123
    .line 124
    const-string/jumbo p2, "request success but no payInfo!! use default data!"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->b(Liv4/i;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->d(Liv4/i;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Liv4/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/page/aj$b;->c(Liv4/i;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
