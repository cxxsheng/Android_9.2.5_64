.class public final Lcom/tencent/mobileqq/guild/mainframe/util/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/util/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0007J \u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0007J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/util/i;",
        "",
        "",
        "d",
        "",
        "e",
        "Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;",
        "selItem",
        "",
        "Lp22/b;",
        "originDataList",
        "b",
        "Lcom/tencent/mobileqq/guild/mainframe/util/i$a;",
        "c",
        "",
        "J",
        "lastClickTime",
        "lastHitDoubleClickTime",
        "<init>",
        "()V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/mainframe/util/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/util/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/util/i;->a:Lcom/tencent/mobileqq/guild/mainframe/util/i;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final b(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;Ljava/util/List;)Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;
    .locals 17
    .param p0    # Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;",
            "Ljava/util/List<",
            "+",
            "Lp22/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "selItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "originDataList"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/guild/mainframe/util/i;->a:Lcom/tencent/mobileqq/guild/mainframe/util/i;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/mainframe/util/i;->c(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, v2

    .line 33
    move-object v7, v5

    .line 34
    move-object v9, v7

    .line 35
    move-object v10, v9

    .line 36
    move v8, v3

    .line 37
    move v6, v4

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const-wide/16 v12, 0x0

    .line 43
    .line 44
    if-eqz v11, :cond_9

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    add-int/lit8 v14, v6, 0x1

    .line 51
    .line 52
    if-gez v6, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v11, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;

    .line 58
    .line 59
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->d()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v15, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 64
    .line 65
    if-ne v6, v15, :cond_1

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    move v8, v4

    .line 80
    move-object v7, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v6, 0x2

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v15

    .line 89
    cmp-long v15, v15, v12

    .line 90
    .line 91
    if-lez v15, :cond_2

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->c()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-ne v15, v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->e()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_2
    if-eqz v9, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    cmp-long v12, v15, v12

    .line 112
    .line 113
    if-lez v12, :cond_8

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->c()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ne v12, v6, :cond_8

    .line 120
    .line 121
    move-object v9, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-eqz v5, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    cmp-long v15, v15, v12

    .line 131
    .line 132
    if-lez v15, :cond_6

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->c()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-ne v15, v3, :cond_6

    .line 139
    .line 140
    move-object v5, v11

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    if-eqz v10, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    cmp-long v12, v15, v12

    .line 150
    .line 151
    if-lez v12, :cond_8

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->c()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-ne v12, v6, :cond_8

    .line 158
    .line 159
    move-object v10, v11

    .line 160
    :cond_8
    :goto_1
    move v6, v14

    .line 161
    goto :goto_0

    .line 162
    :cond_9
    if-eqz v5, :cond_a

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->e()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_a
    if-eqz v7, :cond_b

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    cmp-long v0, v0, v12

    .line 176
    .line 177
    if-lez v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->c()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v3, :cond_b

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_b
    if-eqz v9, :cond_c

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->e()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_c
    if-eqz v10, :cond_d

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;->e()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_d
    return-object v2
.end method

.method private final c(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp22/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/mainframe/util/i$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/unread/api/g;->a()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v8, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v5, v2

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v9, 0x0

    .line 38
    if-gtz v2, :cond_0

    .line 39
    .line 40
    move v7, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x2

    .line 51
    :goto_0
    move v7, v1

    .line 52
    :goto_1
    move-object v2, v8

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;-><init>(ILjava/lang/String;JI)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lp22/b;

    .line 76
    .line 77
    new-instance v8, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lp22/b;->g()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, v1, Lp22/b;->e:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "originNodeUIData.guildId"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    instance-of v2, v1, Lp22/e;

    .line 92
    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-boolean v7, v1, Lp22/b;->f:Z

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move-object v5, v1

    .line 103
    check-cast v5, Lp22/e;

    .line 104
    .line 105
    iget-object v5, v5, Lp22/e;->E:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 106
    .line 107
    iget-wide v5, v5, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 108
    .line 109
    :cond_3
    :goto_3
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-boolean v2, v1, Lp22/b;->f:Z

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    check-cast v1, Lp22/e;

    .line 117
    .line 118
    iget-object v1, v1, Lp22/e;->E:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 121
    .line 122
    move v7, v1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_4
    move v7, v9

    .line 125
    :goto_5
    move-object v2, v8

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/mainframe/util/i$a;-><init>(ILjava/lang/String;JI)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    return-object v0
.end method

.method public static final d()Z
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/util/i;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long v4, v2, v4

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/util/i;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "double_jump isConsiderDoubleClick gap:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " lastClickTime:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " currentTime:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "GuildTabDoubleClickUtils"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-interface {v0, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-wide v4, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 81
    .line 82
    sub-long v4, v2, v4

    .line 83
    .line 84
    const-wide/16 v7, 0x1f4

    .line 85
    .line 86
    cmp-long v0, v4, v7

    .line 87
    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    sput-wide v2, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 91
    .line 92
    return v1

    .line 93
    :cond_1
    sget-wide v4, Lcom/tencent/mobileqq/guild/mainframe/util/i;->c:J

    .line 94
    .line 95
    sub-long v4, v2, v4

    .line 96
    .line 97
    cmp-long v0, v4, v7

    .line 98
    .line 99
    if-gez v0, :cond_2

    .line 100
    .line 101
    sput-wide v2, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 102
    .line 103
    return v1

    .line 104
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->getGuildTabUnreadCountSafely()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-gtz v0, :cond_3

    .line 121
    .line 122
    sput-wide v2, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 123
    .line 124
    return v1

    .line 125
    :cond_3
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    sput-wide v0, Lcom/tencent/mobileqq/guild/mainframe/util/i;->b:J

    .line 128
    .line 129
    sput-wide v2, Lcom/tencent/mobileqq/guild/mainframe/util/i;->c:J

    .line 130
    .line 131
    return v6
.end method

.method public static final e()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "double_jump jumpForDoubleClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "GuildTabDoubleClickUtils"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/openentrance/eventbus/GuildJumpNextUnreadNodeEvent;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/openentrance/eventbus/GuildJumpNextUnreadNodeEvent;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
