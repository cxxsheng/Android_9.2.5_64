.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/data/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J6\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/h$a;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;",
        "rolePermission",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;",
        "allowPermission",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/bv;",
        "descList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ek;",
        "permissionCategories",
        "b",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rolePermission"

    .line 2
    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x7ff

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;ZZZZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->w(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bv;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ek;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "roleInfo"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "descList"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "permissionCategories"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x7ff

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    invoke-direct/range {v4 .. v17}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;-><init>(ZZZZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x11173

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->t(Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const v5, 0x11172

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->s(Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/16 v5, 0x4e21

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->a(I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->q(Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v5, 0x4e2c

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->a(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->r(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->h()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lcom/tencent/mobileqq/guild/rolegroup/model/data/i;->f:Lcom/tencent/mobileqq/guild/rolegroup/model/data/i$a;

    .line 105
    .line 106
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/i$a;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bh;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bh;->b()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    if-eqz p2, :cond_1

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/bh;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->g()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bh;->b()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    return-object v2
.end method
