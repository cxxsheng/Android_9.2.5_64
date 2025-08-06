.class final Lcom/tencent/tab/exp/sdk/impl/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Ljava/lang/String; = ""

.field private static g:Ljava/lang/String; = ""

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/impl/q;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lhf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/tab/exp/sdk/export/injector/network/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/tab/exp/sdk/impl/w;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->h:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->i:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->j:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->k:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->l:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/f;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getLogImpl()Lhf4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->c:Lhf4/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getNetworkImpl()Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->d:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/tab/exp/sdk/impl/w;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 26
    .line 27
    return-void
.end method

.method private a(JLjava/lang/String;Ljava/util/List;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->a(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->d(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {v1, p4}, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;->b(Ljava/util/List;)Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->f()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p4, v1}, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;->c(Ljava/util/List;)Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->i()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p4, v1}, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;->d(Ljava/util/List;)Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions$a;->a()Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {v0, p4}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d(Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->h()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p4, v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->g(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->e()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p4, v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/f;->g(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p4, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->f(Ljava/lang/Long;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->h(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x2

    .line 108
    new-array p2, p2, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    aput-object p4, p2, p3

    .line 116
    .line 117
    const/4 p3, 0x1

    .line 118
    aput-object p1, p2, p3

    .line 119
    .line 120
    const-string/jumbo p3, "expUrl: %s, %s"

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "https://data.ab.qq.com/v2/tab/get_experiments"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "/v2/tab/get_experiments"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->f:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private d(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/tab/exp/sdk/impl/f;->h:Ljava/util/List;

    .line 17
    .line 18
    return-object p1
.end method

.method private e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/n;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->l:Ljava/util/Map;

    .line 18
    .line 19
    return-object v0
.end method

.method private f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->j:Ljava/util/List;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private g(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method private h()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/n;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues$a;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    new-array v5, v5, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v2, v5, v6

    .line 61
    .line 62
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v4, v2}, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues$a;->b(Ljava/util/List;)Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues$a;->a()Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v1

    .line 79
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->k:Ljava/util/Map;

    .line 80
    .line 81
    return-object v0
.end method

.method private i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->i:Ljava/util/List;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private j()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "4.5.0-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tab/exp/sdk/impl/x;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/tab/exp/sdk/impl/f;->g:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/tab/exp/sdk/impl/f$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string/jumbo v0, "https://tdata.ab.qq.com/v2/tab/get_experiments"

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method b(JLjava/lang/String;Ljava/util/List;Lif4/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lif4/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "fetch-----return by is not using"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljf4/b$b;

    .line 21
    .line 22
    invoke-direct {v1}, Ljf4/b$b;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;->POST:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljf4/a$a;->d(Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;)Ljf4/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljf4/b$b;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljf4/a$a;->f(Ljava/lang/String;)Ljf4/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljf4/b$b;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->a(JLjava/lang/String;Ljava/util/List;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljf4/a$a;->b(Ljava/lang/Object;)Ljf4/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljf4/b$b;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljf4/a$a;->a(I)Ljf4/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljf4/b$b;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljf4/a$a;->e(I)Ljf4/a$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljf4/b$b;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljf4/a$a;->g(I)Ljf4/a$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljf4/b$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljf4/b$b;->h()Ljf4/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "fetch----- "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/f;->k()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p5}, Lcom/tencent/tab/exp/sdk/impl/f;->v(Ljf4/b;Lif4/b;)J

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "initUse-----return by isCalledInitUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->f()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "initUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method m(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_SUCCESS:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isResponseSuccess-----return ret_code\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_2
    :goto_0
    return v0
.end method

.method protected n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected o(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->c:Lhf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/f;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->a(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "TAB.TabExpDataFetcher"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lhf4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method p(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->h(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method q(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/impl/e;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->f(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/impl/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method r(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method s(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->i(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method t(Ljava/lang/Object;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->e(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->c(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->g(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected v(Ljf4/b;Lif4/b;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->d:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/a;->a(Ljf4/b;Lif4/b;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p1, "sendBytesRequestWithBytesResponse-----return by bytesRequest null"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    return-wide p1
.end method

.method w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "startUse-----return by isCalledStartUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->g()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "startUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "stopUse-----return by isCalledStopUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/f;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->h()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "stopUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/f;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method
