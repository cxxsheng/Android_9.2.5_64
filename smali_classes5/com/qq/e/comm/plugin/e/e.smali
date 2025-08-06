.class public Lcom/qq/e/comm/plugin/e/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/e/e;

.field private static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/tencent/gathererga/tangram/e;

.field private c:Lcom/tencent/gathererga/core/a;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/e/e$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e/e$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/e/e;->f:Ljava/util/HashSet;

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
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/e;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/e/e;
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/e/e;->a:Lcom/qq/e/comm/plugin/e/e;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/e/e;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/e/e;->a:Lcom/qq/e/comm/plugin/e/e;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/e/e;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/e/e;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/e/e;->a:Lcom/qq/e/comm/plugin/e/e;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/e/e;->a:Lcom/qq/e/comm/plugin/e/e;

    return-object v0
.end method

.method private static a(IZZ)Lcom/tencent/gathererga/core/e;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "createFetchPriority error, unknown gatherType"

    .line 42
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    .line 43
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->n()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 56
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->l()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 59
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    .line 68
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->j()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method private a(IIZ)Lcom/tencent/gathererga/tangram/c;
    .locals 2

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/b;->a(I)Z

    move-result v0

    .line 28
    new-instance v1, Lcom/tencent/gathererga/tangram/c;

    invoke-direct {v1}, Lcom/tencent/gathererga/tangram/c;-><init>()V

    .line 29
    invoke-static {p1, p3}, Lcom/qq/e/comm/plugin/e/b;->a(IZ)Z

    move-result p3

    invoke-virtual {v1, p3}, Lcom/tencent/gathererga/tangram/c;->k(Z)V

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/gathererga/tangram/c;->l(Z)V

    const/4 p3, 0x0

    .line 31
    invoke-virtual {v1, p3}, Lcom/tencent/gathererga/tangram/c;->j(Z)V

    .line 32
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/b;->b(I)Z

    move-result p3

    invoke-virtual {v1, p3}, Lcom/tencent/gathererga/tangram/c;->h(Z)V

    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/e;->a(I)Z

    move-result p3

    invoke-static {p2, p3, v0}, Lcom/qq/e/comm/plugin/e/e;->a(IZZ)Lcom/tencent/gathererga/core/e;

    move-result-object p3

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/e;->a(I)Z

    move-result p1

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/e/e;->b(IZZ)Lcom/tencent/gathererga/core/e;

    move-result-object p1

    .line 35
    invoke-virtual {v1, p3}, Lcom/tencent/gathererga/tangram/c;->i(Lcom/tencent/gathererga/core/e;)V

    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/gathererga/tangram/c;->m(Lcom/tencent/gathererga/core/e;)V

    .line 37
    new-instance p1, Lcom/tencent/gathererga/tangram/c$a;

    invoke-direct {p1}, Lcom/tencent/gathererga/tangram/c$a;-><init>()V

    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/tangram/c$a;->e(Z)V

    .line 39
    iget-object p2, p0, Lcom/qq/e/comm/plugin/e/e;->c:Lcom/tencent/gathererga/core/a;

    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/tangram/c$a;->d(Lcom/tencent/gathererga/core/a;)V

    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/gathererga/tangram/c;->g(Lcom/tencent/gathererga/tangram/c$a;)V

    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e/e;)Lcom/tencent/gathererga/tangram/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    return-object p0
.end method

.method private static a(I)Z
    .locals 1

    .line 41
    sget-object v0, Lcom/qq/e/comm/plugin/e/e;->f:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static b(IZZ)Lcom/tencent/gathererga/core/e;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const-string/jumbo p0, "createUpdatePriority error, unknown gatherType"

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->n()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    return-object v0

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->l()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    .line 16
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x65

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x66

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x67

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x6e

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x6f

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x70

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x68

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x73

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x133

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x135

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x136

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->e:Ljava/lang/String;

    .line 118
    .line 119
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "chromeVisitSystem"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v3, "chromeVisitDexOrOdex"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Lcom/tencent/gathererga/core/a$b;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/gathererga/core/a$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/gathererga/core/a$b;->e(Z)Lcom/tencent/gathererga/core/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/a$b;->d(Z)Lcom/tencent/gathererga/core/a$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/a$b;->c()Lcom/tencent/gathererga/core/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->c:Lcom/tencent/gathererga/core/a;

    .line 35
    .line 36
    return-void
.end method

.method private g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "privacyPolicyList"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/e/e;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {p0, v1, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v3, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x65

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x66

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x67

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x6b

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x6c

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x6d

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x6e

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x6f

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x70

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x68

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x73

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x134

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x133

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {p0, v2, v3, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const/16 v2, 0x138

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-direct {p0, v2, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const/16 v2, 0x139

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {p0, v2, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const/16 v2, 0x131

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {p0, v2, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x193

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const/16 v2, 0x74

    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {p0, v2, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x75

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v4, 0x75

    .line 285
    .line 286
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const/16 v2, 0x76

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/16 v4, 0x76

    .line 300
    .line 301
    invoke-direct {p0, v4, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const/16 v2, 0x77

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v4, 0x77

    .line 315
    .line 316
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/16 v2, 0x1f5

    .line 324
    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/16 v4, 0x1f5

    .line 330
    .line 331
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x1f6

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v4, 0x1f6

    .line 345
    .line 346
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const/16 v2, 0x13d

    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v4, 0x13d

    .line 360
    .line 361
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const/16 v2, 0x7c

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v4, 0x7c

    .line 375
    .line 376
    invoke-direct {p0, v4, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const/16 v2, 0x7d

    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v4, 0x7d

    .line 390
    .line 391
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const/16 v2, 0x7e

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v4, 0x7e

    .line 405
    .line 406
    invoke-direct {p0, v4, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const/16 v2, 0x195

    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const/16 v4, 0x195

    .line 420
    .line 421
    invoke-direct {p0, v4, v3, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const/16 v2, 0x198

    .line 429
    .line 430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/16 v4, 0x198

    .line 435
    .line 436
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const/16 v2, 0x199

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v4, 0x199

    .line 450
    .line 451
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x19a

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v4, 0x19a

    .line 465
    .line 466
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    const/16 v2, 0x80

    .line 474
    .line 475
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/16 v4, 0x80

    .line 480
    .line 481
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const/16 v2, 0x19b

    .line 489
    .line 490
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/16 v4, 0x19b

    .line 495
    .line 496
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const/16 v2, 0x19d

    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const/16 v4, 0x19d

    .line 510
    .line 511
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x19c

    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v4, 0x19c

    .line 525
    .line 526
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const/16 v2, 0x13e

    .line 534
    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v4, 0x13e

    .line 540
    .line 541
    invoke-direct {p0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const/16 v2, 0x19e

    .line 549
    .line 550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/16 v4, 0x19e

    .line 555
    .line 556
    invoke-direct {p0, v4, v1, v3}, Lcom/qq/e/comm/plugin/e/e;->a(IIZ)Lcom/tencent/gathererga/tangram/c;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    .line 8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/e;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/qq/e/comm/plugin/e/e$2;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/e/e$2;-><init>(Lcom/qq/e/comm/plugin/e/e;)V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getQQAppVersion()Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Lcom/tencent/gathererga/tangram/b$b;

    invoke-direct {v4}, Lcom/tencent/gathererga/tangram/b$b;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/gathererga/tangram/b$b;->m(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v4

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v4, v1}, Lcom/tencent/gathererga/tangram/b$b;->l(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/gathererga/tangram/b$b;->r(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/e/e$4;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/e/e$4;-><init>(Lcom/qq/e/comm/plugin/e/e;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/tangram/b$b;->n(Lcom/tencent/gathererga/core/c;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/tangram/b$b;->o(Z)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/gathererga/tangram/b$b;->p(Lcom/tencent/gathererga/core/d;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/e/e$3;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/e/e$3;-><init>(Lcom/qq/e/comm/plugin/e/e;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/tangram/b$b;->q(Lcom/tencent/gathererga/sdk/b;)Lcom/tencent/gathererga/tangram/b$b;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/b$b;->k()Lcom/tencent/gathererga/tangram/b;

    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/gathererga/tangram/e$a;->a(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Lcom/tencent/gathererga/tangram/e;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/e;->f()V

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/e/b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    invoke-interface {p1}, Lcom/tencent/gathererga/tangram/e;->c()V

    :cond_1
    return-void
.end method

.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    if-nez v0, :cond_0

    const-string/jumbo p1, "update file cache failed, tangram service is not init"

    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/tangram/e;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public b()Lcom/tencent/gathererga/tangram/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "get sync result failed, tangram service is not init"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gathererga/tangram/e;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "update setting failed, tangram service is not init"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/b;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/e/e$5;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/e/e$5;-><init>(Lcom/qq/e/comm/plugin/e/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/e;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/gathererga/tangram/e;->f(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x118

    .line 50
    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getDeviceInfoSetting()Lcom/qq/e/comm/managers/status/DeviceInfoSetting;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getDeviceInfoSetting()Lcom/qq/e/comm/managers/status/DeviceInfoSetting;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/DeviceInfoSetting;->getDeviceInfoValue()Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/e/e;->b:Lcom/tencent/gathererga/tangram/e;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lcom/tencent/gathererga/tangram/e;->d(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
