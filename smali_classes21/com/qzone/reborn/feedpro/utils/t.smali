.class public final Lcom/qzone/reborn/feedpro/utils/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/utils/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJF\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0002J.\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0002J*\u0010\u0016\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J6\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00172\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\"\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bJ\u000c\u0010\u001b\u001a\u00020\t*\u0004\u0018\u00010\u0007J\u000c\u0010\u001c\u001a\u00020\t*\u0004\u0018\u00010\u0007\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/utils/t;",
        "",
        "Lf31/bm;",
        "data",
        "",
        "Lod/d;",
        "infoList",
        "Lf31/bg;",
        "comment",
        "",
        "commentPos",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/qzone/reborn/feedpro/utils/t$a;",
        "expandMap",
        "",
        "a",
        "totalReplies",
        "b",
        "list",
        "Lod/c;",
        "adData",
        "f",
        "",
        "g",
        "",
        "c",
        "e",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/feedpro/utils/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/utils/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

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

.method private final a(Lf31/bm;Ljava/util/List;Lf31/bg;ILjava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Ljava/util/List<",
            "Lod/d;",
            ">;",
            "Lf31/bg;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/feedpro/utils/t$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lod/d;

    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    invoke-direct {v0, v1, p3}, Lod/d;-><init>(ILf31/bg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lod/d;->j(Lf31/bm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lod/d;->l(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lf31/bg;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_9

    .line 36
    .line 37
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, p3, v2, p5}, Lcom/qzone/reborn/feedpro/utils/t;->b(Lf31/bg;ILjava/util/concurrent/ConcurrentHashMap;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, v3

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lf31/ct;

    .line 80
    .line 81
    new-instance v7, Lod/d;

    .line 82
    .line 83
    const/16 v8, 0x66

    .line 84
    .line 85
    invoke-direct {v7, v8, p3}, Lod/d;-><init>(ILf31/bg;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1}, Lod/d;->j(Lf31/bm;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p4}, Lod/d;->l(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lod/d;->n(Lf31/ct;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Lod/d;->o(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v4, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p3}, Lf31/bg;->c()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p3}, Lf31/bg;->c()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v2, v3

    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sget-object v5, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

    .line 132
    .line 133
    invoke-virtual {v5, p3}, Lcom/qzone/reborn/feedpro/utils/t;->e(Lf31/bg;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-le v0, v5, :cond_5

    .line 138
    .line 139
    move v0, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v0, v3

    .line 142
    :goto_3
    if-nez v0, :cond_7

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move v4, v3

    .line 148
    :cond_7
    :goto_4
    new-instance v0, Lod/d;

    .line 149
    .line 150
    const/16 v2, 0x67

    .line 151
    .line 152
    invoke-direct {v0, v2, p3}, Lod/d;-><init>(ILf31/bg;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lod/d;->j(Lf31/bm;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p4}, Lod/d;->l(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lod/d;->p(I)V

    .line 162
    .line 163
    .line 164
    if-eqz p5, :cond_8

    .line 165
    .line 166
    invoke-virtual {p3}, Lf31/bg;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/t$a;->c()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :cond_8
    invoke-virtual {v0, v3}, Lod/d;->m(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lod/d;->k(Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void
.end method

.method private final b(Lf31/bg;ILjava/util/concurrent/ConcurrentHashMap;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bg;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/feedpro/utils/t$a;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lf31/bg;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/t$a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/feedpro/utils/t$a;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v1, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedpro/utils/t$a;-><init>(Lf31/bg;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/feedpro/utils/t$a;->g(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/t$a;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method private final f(Ljava/util/List;Lf31/bm;Lod/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lod/d;",
            ">;",
            "Lf31/bm;",
            "Lod/c;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_9

    .line 5
    .line 6
    invoke-virtual {p2}, Lf31/bm;->c()Lf31/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0}, Lf31/i;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p3}, Lod/c;->r()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ltz v1, :cond_8

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-virtual {p2}, Lf31/bm;->c()Lf31/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_7

    .line 42
    .line 43
    invoke-virtual {p2}, Lf31/i;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move v3, v0

    .line 56
    move v4, v3

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v5, Lf31/bg;

    .line 75
    .line 76
    if-lt v3, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v5}, Lf31/bg;->k()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v3, v0

    .line 91
    :goto_1
    add-int/2addr v3, v2

    .line 92
    add-int/2addr v4, v3

    .line 93
    move v3, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move v0, v4

    .line 96
    :cond_7
    move v4, v0

    .line 97
    :goto_2
    invoke-interface {p1, v4, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    :goto_4
    const-string/jumbo p1, "QzoneFeedProDetailCommentDataTransferUtils"

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "targetCommentIndex invalid, return"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final c(Lf31/bg;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 3
    .param p1    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bg;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/feedpro/utils/t$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "comment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expandMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lf31/bg;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/qzone/reborn/feedpro/utils/t$a;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/qzone/reborn/feedpro/utils/t$a;-><init>(Lf31/bg;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lf31/bg;->k()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p1, v1

    .line 49
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/t$a;->b()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-le p1, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/t$a;->d()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/t$a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr p1, v0

    .line 64
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/feedpro/utils/t$a;->a(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_3
    return v1
.end method

.method public final d(Lf31/bg;)I
    .locals 0
    .param p1    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->a1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(Lf31/bg;)I
    .locals 0
    .param p1    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->Z0()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final g(Ljava/util/concurrent/ConcurrentHashMap;Lf31/bm;Lod/c;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lod/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/feedpro/utils/t$a;",
            ">;",
            "Lf31/bm;",
            "Lod/c;",
            ")",
            "Ljava/util/List<",
            "Lod/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v6

    .line 9
    :cond_0
    invoke-virtual {p2}, Lf31/bm;->c()Lf31/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lf31/i;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "transferCommentReplyListData() addComment size = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "QzoneFeedProDetailCommentDataTransferUtils"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v0, 0x0

    .line 70
    move v4, v0

    .line 71
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    add-int/lit8 v8, v4, 0x1

    .line 82
    .line 83
    if-gez v4, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v3, v0

    .line 89
    check-cast v3, Lf31/bg;

    .line 90
    .line 91
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/t;->a:Lcom/qzone/reborn/feedpro/utils/t;

    .line 92
    .line 93
    move-object v1, p2

    .line 94
    move-object v2, v6

    .line 95
    move-object v5, p1

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/utils/t;->a(Lf31/bm;Ljava/util/List;Lf31/bg;ILjava/util/concurrent/ConcurrentHashMap;)V

    .line 97
    .line 98
    .line 99
    move v4, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-direct {p0, v6, p2, p3}, Lcom/qzone/reborn/feedpro/utils/t;->f(Ljava/util/List;Lf31/bm;Lod/c;)V

    .line 102
    .line 103
    .line 104
    return-object v6
.end method
