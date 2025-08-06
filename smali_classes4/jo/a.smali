.class public final Ljo/a;
.super Lho/g;
.source "P"

# interfaces
.implements Lho/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\u0007B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Ljo/a;",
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
        "getStreamName",
        "()Ljava/lang/String;",
        "setStreamName",
        "(Ljava/lang/String;)V",
        "streamName",
        "<init>",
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
.field public static final m:Ljo/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:Z


# instance fields
.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljo/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljo/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljo/a;->m:Ljo/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0, p1}, Lho/g;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljo/a;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljo/a;->A()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lho/b;

    .line 16
    .line 17
    invoke-direct {p1}, Lho/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lho/g;->h(Lho/g$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0}, Lho/g;->h(Lho/g$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A()V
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
    const-string/jumbo v1, "FEED_SHOW"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "Feeds\u53ef\u89c1"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v2}, [Ljava/lang/String;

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

.method public a(Lho/a;)V
    .locals 7
    .param p1    # Lho/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "streamResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lho/a;->a()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "WINDOW_FOCUS"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lho/a;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v0, v2

    .line 40
    :goto_0
    invoke-virtual {p1}, Lho/a;->a()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "FEED_SHOW"

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lho/a;->a()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :cond_1
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    move-wide v0, v2

    .line 74
    :cond_2
    new-instance v4, Ldo/a;

    .line 75
    .line 76
    invoke-direct {v4}, Ldo/a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ldo/a;->b()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "paramsMap"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "page_launch_name"

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Ljo/a;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "page_show_cost"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "feed_show_cost"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-boolean v0, Ljo/a;->n:Z

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "is_warm_launch"

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "result_session_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lho/a;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "qzm_page_launch_cost"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    sput-boolean p1, Ljo/a;->n:Z

    .line 147
    .line 148
    return-void
.end method
