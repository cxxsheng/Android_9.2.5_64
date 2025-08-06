.class public final Lg41/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public d:Lg41/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg41/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    iput p3, p0, Lg41/r;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lg41/r;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lg41/r;->c:I

    .line 10
    .line 11
    const-string/jumbo v2, "params_report_is_hrc"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "bus_id"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    const-string/jumbo v2, "viewer_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    const-string/jumbo v2, "author_uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    const-string/jumbo v2, "roomID"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-string/jumbo v3, "room_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    const-string/jumbo v2, "program_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lg41/r;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    const-string/jumbo v2, "live_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v1, v3, :cond_0

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lg41/r;->b()Lg41/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lg41/r;->b()Lg41/f;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Lg41/r;->b()Lg41/f;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 167
    .line 168
    iget-object p0, p0, Lg41/r;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p2, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final b()Lg41/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lg41/r;->d:Lg41/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "bubbleInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    iget-object v1, p0, Lg41/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lg41/r$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lg41/r$a;-><init>(ILg41/r;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lg41/f;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .param p1    # Lg41/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lg41/r;->c:I

    .line 7
    .line 8
    const-string/jumbo v2, "params_report_is_hrc"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "product_name"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "qqlive_commodity_name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "product_price"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "qqlive_commodity_price"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "product_point_words"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "qqlive_product_point_words"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "product_state"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "qqlive_product_state"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "product_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "qqlive_item_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "product_type"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "qqlive_product_type"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lg41/f;->e:Lg41/c;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 v1, 0x0

    .line 137
    :goto_1
    const-string/jumbo v2, "qqlive_activity_product"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lg41/f;->e:Lg41/c;

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget p1, p1, Lg41/c;->d:I

    .line 151
    .line 152
    const-string/jumbo v1, "qqlive_activity_status"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    .line 158
    :cond_2
    return-object v0
.end method
