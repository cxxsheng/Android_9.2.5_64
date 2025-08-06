.class public final Lk21/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lk21/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk21/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lk21/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk21/e;->a:Lk21/e;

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


# virtual methods
.method public final a(Ls21/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 6
    .param p1    # Ls21/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pgid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pg_bas_flash_center"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dt_pgid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    const-string/jumbo v3, "file_set_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v3, p1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v2

    .line 52
    :goto_1
    invoke-static {v3, v2}, Ln;->a(II)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v3, "files_number"

    .line 57
    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v2, v1

    .line 77
    :goto_2
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v2, p1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v2, v1

    .line 97
    :goto_3
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    :goto_4
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_5
    const-string/jumbo p1, "filesize"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public final b(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .param p1    # Lu21/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lu21/c;->t:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "come_from"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "privacy_entry_status"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "pgid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "pg_bas_flash_send_confirmation_panel"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "dt_pgid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final c(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 7

    .line 1
    iget-object v0, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    const-string/jumbo v4, "3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "2"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "1"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v1, v4

    .line 59
    :goto_1
    iget-object v2, p1, Lg21/l;->f0:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move-object v4, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget-object v2, p1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    move-object v4, v6

    .line 90
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "pgid"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "pg_bas_flash_details"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "dt_pgid"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    sget-object v3, Lk21/e;->a:Lk21/e;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lk21/e;->e(Lg21/l;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v5, "page_model"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "entry_id"

    .line 126
    .line 127
    .line 128
    iget-object v5, p1, Lg21/l;->R0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "user_identity"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v3, "filesize"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "files_number"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lg21/l;->D()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "entries_number"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "Default_view"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    .line 187
    iget v0, p1, Lg21/l;->k:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "sceneType"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "file_set_id"

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lg21/l;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 205
    .line 206
    .line 207
    return-object v2
.end method

.method public final d(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 8
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "filetype"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "filesize"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v2, v1

    .line 62
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "file_status"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const-string/jumbo v2, "1"

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const-string/jumbo p1, "2"

    .line 92
    .line 93
    .line 94
    :goto_3
    const-string/jumbo v3, "current_mode"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object p1, v1

    .line 112
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v3, "upload_status"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v1, "download_status"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x1

    .line 156
    if-lez v1, :cond_7

    .line 157
    .line 158
    move v1, v3

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v1, p1

    .line 161
    :goto_5
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    move v1, v3

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    move v1, p1

    .line 176
    :goto_6
    if-eqz v1, :cond_9

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/16 v4, 0x1a

    .line 185
    .line 186
    if-eq v1, v4, :cond_10

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v4, 0x2

    .line 193
    if-eq v1, v4, :cond_10

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v4, 0x4

    .line 200
    if-ne v1, v4, :cond_a

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v4, 0x3

    .line 208
    if-eq v1, v4, :cond_b

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/16 v4, 0xa

    .line 215
    .line 216
    if-eq v1, v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v4, 0xd

    .line 223
    .line 224
    if-ne v1, v4, :cond_c

    .line 225
    .line 226
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    sget-wide v6, Lk21/f;->a:J

    .line 231
    .line 232
    invoke-static {v4, v5, v6, v7}, Lm;->a(JJ)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-gez v1, :cond_c

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v4, 0x6

    .line 244
    if-ne v1, v4, :cond_d

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    sget-wide v6, Lk21/f;->b:J

    .line 251
    .line 252
    invoke-static {v4, v5, v6, v7}, Lm;->a(JJ)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-gez v1, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/4 v4, 0x7

    .line 264
    if-ne v1, v4, :cond_e

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    sget-wide v6, Lk21/f;->d:J

    .line 271
    .line 272
    invoke-static {v4, v5, v6, v7}, Lm;->a(JJ)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-gez v1, :cond_e

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const/16 v4, 0x9

    .line 284
    .line 285
    if-ne v1, v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    sget-wide v6, Lk21/f;->c:J

    .line 292
    .line 293
    invoke-static {v4, v5, v6, v7}, Lm;->a(JJ)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-gez p2, :cond_f

    .line 298
    .line 299
    :goto_7
    move p2, v3

    .line 300
    goto :goto_8

    .line 301
    :cond_f
    move p2, p1

    .line 302
    :goto_8
    if-eqz p2, :cond_11

    .line 303
    .line 304
    :cond_10
    :goto_9
    move p1, v3

    .line 305
    :cond_11
    :goto_a
    if-eqz p1, :cond_12

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_12
    const-string/jumbo v2, "0"

    .line 309
    .line 310
    .line 311
    :goto_b
    const-string/jumbo p1, "can_online_preview"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 315
    .line 316
    .line 317
    return-object v0
.end method

.method public final e(Lg21/l;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lg21/l;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object v0, p1, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object p1, p1, Lg21/l;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_4

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    return p1

    .line 52
    :cond_5
    return v2
.end method

.method public final f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 8
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    const-string/jumbo v4, "3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "2"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "1"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v1, v4

    .line 59
    :goto_1
    iget-object v2, p1, Lg21/l;->f0:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move-object v4, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget-object v2, p1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    move-object v4, v6

    .line 90
    :cond_6
    :goto_2
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lg21/e;

    .line 112
    .line 113
    iget-object v6, v5, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v5, v5, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->b()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v2, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v5, Lk21/e;->a:Lk21/e;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Lk21/e;->e(Lg21/l;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string/jumbo v7, "page_model"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "entry_id"

    .line 158
    .line 159
    .line 160
    iget-object v7, p1, Lg21/l;->R0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "user_identity"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v6, v7}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v6, "filesize"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "files_number"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lg21/l;->D()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "entries_number"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "Default_view"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "each_document_quantity"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 223
    .line 224
    .line 225
    iget v0, p1, Lg21/l;->k:I

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v1, "sceneType"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "file_set_id"

    .line 238
    .line 239
    .line 240
    iget-object v1, p1, Lg21/l;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "pgid"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "pg_bas_flash_details"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "dt_pgid"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, p1}, Lk21/e;->c(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string/jumbo v0, "cur_pg"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final g(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .param p1    # Lu21/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk21/e;->a:Lk21/e;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk21/e;->h(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "cur_pg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pg_bas_privacy_settings_panel"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "dt_pgid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final h(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .param p1    # Lu21/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "privacy_entry_status"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "pgid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "pg_bas_privacy_settings_panel"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "dt_pgid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk21/e;->a:Lk21/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk21/e;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "pg_bas_flash_share"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "dt_pgid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "wake_source"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v5, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "cur_pg"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final k(Lu21/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 0
    .param p1    # Lu21/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk21/e;->j(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
