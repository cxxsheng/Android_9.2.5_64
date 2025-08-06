.class public final Ljo/f;
.super Lho/g;
.source "P"

# interfaces
.implements Lho/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u0007B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Ljo/f;",
        "Lho/g;",
        "Lho/g$b;",
        "",
        "A",
        "Lho/a;",
        "streamResult",
        "a",
        "",
        "l",
        "Ljava/lang/String;",
        "pageName",
        "streamName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "m",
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
.field public static final m:Ljo/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljo/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljo/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljo/f;->m:Ljo/f$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljo/f;->n:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "streamName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lho/g;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljo/f;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Ljo/f;->A()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lho/b;

    .line 22
    .line 23
    invoke-direct {p1}, Lho/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lho/g;->h(Lho/g$b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p0}, Lho/g;->h(Lho/g$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lho/g;->y()Lho/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LAUNCH_CLICK"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->d(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "ACTIVITY_ON_CREATE"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->g(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "FRAGMENT_INFLATE"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->g(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "FRAGMENT_ON_VIEW_CREATED"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->g(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PART_INIT"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->g(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "FRAGMENT_ON_RESUME"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v2}, Lho/g;->g(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "\u9875\u9762Window Focus"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "WINDOW_FOCUS"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "Feeds\u53ef\u89c1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "FEED_SHOW"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lho/g;->j([Ljava/lang/String;)Lho/g;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Lho/g;->k(I)Lho/g;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a(Lho/a;)V
    .locals 25
    .param p1    # Lho/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "streamResult"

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
    invoke-virtual/range {p1 .. p1}, Lho/a;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v3, "WINDOW_FOCUS"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lho/a;->a()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v6, v4

    .line 44
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lho/a;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "FEED_SHOW"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lho/a;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    :cond_1
    move-wide v12, v4

    .line 74
    cmp-long v1, v6, v12

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    move-wide v10, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v10, v6

    .line 81
    :goto_1
    sget-object v1, Ljo/f;->n:Ljava/util/Set;

    .line 82
    .line 83
    iget-object v3, v0, Ljo/f;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    sget-object v3, La41/e;->a:La41/e;

    .line 98
    .line 99
    iget-object v15, v0, Ljo/f;->l:Ljava/lang/String;

    .line 100
    .line 101
    long-to-int v4, v10

    .line 102
    long-to-int v5, v12

    .line 103
    invoke-virtual/range {p1 .. p1}, Lho/a;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-virtual/range {p0 .. p0}, Lho/g;->q()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    new-instance v6, La41/c;

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0xc0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    move-object v14, v6

    .line 122
    move/from16 v16, v4

    .line 123
    .line 124
    move/from16 v17, v5

    .line 125
    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    invoke-direct/range {v14 .. v24}, La41/c;-><init>(Ljava/lang/String;IIZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static {v3, v6, v7, v4, v5}, La41/e;->m(La41/e;La41/c;ZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v8, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 138
    .line 139
    iget-object v9, v0, Ljo/f;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lho/a;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x60

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move v14, v1

    .line 154
    invoke-static/range {v8 .. v19}, Lcom/qzone/report/QZonePerfReporter;->r(Lcom/qzone/report/QZonePerfReporter;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Ljo/f;->n:Ljava/util/Set;

    .line 158
    .line 159
    iget-object v2, v0, Ljo/f;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method
