.class public Lo24/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Lp24/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:[Lp24/p;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo24/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    new-array v3, v3, [Lp24/q;

    .line 16
    .line 17
    new-instance v4, Lp24/c;

    .line 18
    .line 19
    invoke-direct {v4}, Lp24/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    new-instance v4, Lp24/j;

    .line 26
    .line 27
    invoke-direct {v4}, Lp24/j;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v4, v3, v1

    .line 31
    .line 32
    new-instance v4, Lp24/n;

    .line 33
    .line 34
    invoke-direct {v4}, Lp24/n;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    aput-object v4, v3, v6

    .line 39
    .line 40
    new-instance v4, Lp24/i;

    .line 41
    .line 42
    invoke-direct {v4}, Lp24/i;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    aput-object v4, v3, v7

    .line 47
    .line 48
    new-instance v4, Lp24/d;

    .line 49
    .line 50
    invoke-direct {v4}, Lp24/d;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    aput-object v4, v3, v8

    .line 55
    .line 56
    new-instance v4, Lp24/f;

    .line 57
    .line 58
    invoke-direct {v4}, Lp24/f;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    aput-object v4, v3, v8

    .line 63
    .line 64
    new-instance v4, Lp24/g;

    .line 65
    .line 66
    invoke-direct {v4}, Lp24/g;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x6

    .line 70
    aput-object v4, v3, v8

    .line 71
    .line 72
    new-instance v4, Lp24/l;

    .line 73
    .line 74
    invoke-direct {v4}, Lp24/l;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    aput-object v4, v3, v8

    .line 79
    .line 80
    new-instance v4, Lp24/k;

    .line 81
    .line 82
    invoke-direct {v4}, Lp24/k;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    aput-object v4, v3, v8

    .line 88
    .line 89
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v3, v1, [Lp24/q;

    .line 97
    .line 98
    new-instance v4, Lp24/h;

    .line 99
    .line 100
    invoke-direct {v4}, Lp24/h;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v4, v3, v5

    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-array v0, v7, [Lp24/p;

    .line 109
    .line 110
    new-instance v2, Lp24/e;

    .line 111
    .line 112
    invoke-direct {v2}, Lp24/e;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v2, v0, v5

    .line 116
    .line 117
    new-instance v2, Lp24/o;

    .line 118
    .line 119
    invoke-direct {v2}, Lp24/o;-><init>()V

    .line 120
    .line 121
    .line 122
    aput-object v2, v0, v1

    .line 123
    .line 124
    new-instance v1, Lp24/m;

    .line 125
    .line 126
    invoke-direct {v1}, Lp24/m;-><init>()V

    .line 127
    .line 128
    .line 129
    aput-object v1, v0, v6

    .line 130
    .line 131
    sput-object v0, Lo24/b;->b:[Lp24/p;

    .line 132
    .line 133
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

.method private a(Lp24/q;Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lp24/q;->a(Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->addAnalyzeData(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssue;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(I)[Lp24/q;
    .locals 1

    .line 1
    sget-object v0, Lo24/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lp24/q;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public c(IILcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;Lo24/c;)V
    .locals 5

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Lo24/c;->e()V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;->setFdDumpList(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lo24/b;->b(I)[Lp24/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v2, p1

    .line 35
    move v3, p2

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-object v4, p1, v3

    .line 39
    .line 40
    invoke-direct {p0, v4, v1, p3}, Lo24/b;->a(Lp24/q;Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x2

    .line 47
    invoke-static {p1, p4}, Lr24/a;->c(ILr24/b;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->isSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lo24/b;->b(I)[Lp24/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length v2, p1

    .line 65
    :goto_1
    if-ge p2, v2, :cond_2

    .line 66
    .line 67
    aget-object v3, p1, p2

    .line 68
    .line 69
    invoke-direct {p0, v3, v1, p3}, Lo24/b;->a(Lp24/q;Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->f()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    invoke-static {p1, p4}, Lr24/a;->c(ILr24/b;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->g()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {p1, p4}, Lr24/a;->c(ILr24/b;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {p4, v1}, Lo24/c;->h(Lcom/tencent/rmonitor/fd/analysis/data/FdLeakIssueResult;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
