.class public final Lcom/qzone/reborn/message/data/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/message/data/d;",
        "",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedDataList",
        "Lal/a;",
        "a",
        "feedData",
        "Lal/f;",
        "b",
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
.field public static final a:Lcom/qzone/reborn/message/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/data/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/message/data/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/message/data/d;->a:Lcom/qzone/reborn/message/data/d;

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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    new-instance v2, Lal/a;

    .line 37
    .line 38
    sget-object v3, Lcom/qzone/reborn/message/data/d;->a:Lcom/qzone/reborn/message/data/d;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/qzone/reborn/message/data/d;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lal/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Lal/a;-><init>(Lal/f;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lal/f;
    .locals 16
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "feedData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lal/f;

    .line 10
    .line 11
    invoke-direct {v1}, Lal/f;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lal/f;->u(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lal/f;->y(I)V

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Lal/f;->o(J)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lal/f;->v(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lal/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lal/f;->w(Lal/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v3, "leftThumb"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/qzone/reborn/message/data/e;->k(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Lal/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v2, Lal/c;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0xf

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, v2

    .line 77
    invoke-direct/range {v3 .. v9}, Lal/c;-><init>(ILal/c$b;Lal/c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1, v2}, Lal/f;->x(Lal/c;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v2, v3

    .line 92
    :goto_0
    invoke-static {v2}, Lcom/qzone/reborn/message/data/e;->c(Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lal/f;->A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lal/d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lal/f;->n(Lal/d;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Lcom/qzone/reborn/message/data/e;->a(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lal/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v2, Lal/e;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v14, 0xff

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move-object v4, v2

    .line 133
    invoke-direct/range {v4 .. v15}, Lal/e;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;Ljava/util/List;JLjava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v1, v2}, Lal/f;->r(Lal/e;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/message/data/e;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-static {v2}, Lcom/qzone/reborn/message/data/e;->b(Lcom/qzone/proxy/feedcomponent/model/Reply;)Lal/g;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_5
    invoke-virtual {v1, v3}, Lal/f;->s(Lal/g;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/qzone/reborn/message/data/g;->a:Lcom/qzone/reborn/message/data/g;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/message/data/g;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Lal/f;->t(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lal/f;->q(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method
