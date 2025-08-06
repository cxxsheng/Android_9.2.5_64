.class public final Lcom/tencent/mobileqq/guild/media/detail/j$c;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/guild/media/detail/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/j$c",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/guild/media/detail/a;",
        "oldItem",
        "newItem",
        "",
        "b",
        "a",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/detail/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/j$c;->a:Lcom/tencent/mobileqq/guild/media/detail/j;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 98
    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 126
    .line 127
    if-ne v0, v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 140
    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    cmp-long v0, v0, v2

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getRoleId()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move-object v0, v1

    .line 204
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 209
    .line 210
    if-eqz v2, :cond_1

    .line 211
    .line 212
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getRoleId()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move-object v2, v1

    .line 222
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 233
    .line 234
    if-eqz p1, :cond_2

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move-object p1, v1

    .line 242
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 247
    .line 248
    if-eqz p2, :cond_3

    .line 249
    .line 250
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    const/4 p1, 0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const/4 p1, 0x0

    .line 263
    :goto_3
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/j$c;->a(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/j$c;->b(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/detail/j$c;->a:Lcom/tencent/mobileqq/guild/media/detail/j;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/j;->o0(Lcom/tencent/mobileqq/guild/media/detail/j;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/detail/j$c;->a:Lcom/tencent/mobileqq/guild/media/detail/j;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/j;->o0(Lcom/tencent/mobileqq/guild/media/detail/j;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->a()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/detail/a;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/media/detail/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/detail/j$c;->c(Lcom/tencent/mobileqq/guild/media/detail/a;Lcom/tencent/mobileqq/guild/media/detail/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
