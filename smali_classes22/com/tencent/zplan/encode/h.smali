.class public Lcom/tencent/zplan/encode/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/h$b;
    }
.end annotation


# static fields
.field private static c:Lcom/tencent/zplan/encode/h;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/zplan/encode/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/encode/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/encode/h;->c:Lcom/tencent/zplan/encode/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/zplan/encode/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/tencent/zplan/encode/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/zplan/encode/h$b;)Lcom/tencent/zplan/encode/g$e;
    .locals 11
    .param p1    # Lcom/tencent/zplan/encode/h$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/g$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/encode/g$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lcom/tencent/zplan/encode/h$b;->f:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/zplan/encode/g$f;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/zplan/encode/g$f;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->a:I

    .line 17
    .line 18
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->f:I

    .line 19
    .line 20
    iget v4, p1, Lcom/tencent/zplan/encode/h$b;->b:I

    .line 21
    .line 22
    iput v4, v1, Lcom/tencent/zplan/encode/g$f;->g:I

    .line 23
    .line 24
    iget v5, p1, Lcom/tencent/zplan/encode/h$b;->c:I

    .line 25
    .line 26
    iput v5, v1, Lcom/tencent/zplan/encode/g$f;->a:I

    .line 27
    .line 28
    iget v5, p1, Lcom/tencent/zplan/encode/h$b;->d:I

    .line 29
    .line 30
    iput v5, v1, Lcom/tencent/zplan/encode/g$f;->b:I

    .line 31
    .line 32
    iget v6, v1, Lcom/tencent/zplan/encode/g$f;->k:I

    .line 33
    .line 34
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    mul-int v9, v3, v4

    .line 39
    .line 40
    mul-int/lit8 v9, v9, 0x4

    .line 41
    .line 42
    int-to-double v9, v9

    .line 43
    mul-double/2addr v9, v7

    .line 44
    double-to-int v7, v9

    .line 45
    iput v7, v1, Lcom/tencent/zplan/encode/g$f;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    mul-int/lit8 v9, v3, 0x2

    .line 49
    .line 50
    mul-int/2addr v9, v4

    .line 51
    mul-int/lit8 v9, v9, 0x4

    .line 52
    .line 53
    int-to-double v9, v9

    .line 54
    mul-double/2addr v9, v7

    .line 55
    double-to-int v7, v9

    .line 56
    iput v7, v1, Lcom/tencent/zplan/encode/g$f;->e:I

    .line 57
    .line 58
    :goto_0
    const/4 v7, -0x1

    .line 59
    if-ne v5, v7, :cond_2

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v3, v4}, Lcom/tencent/zplan/encode/h;->e(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->b:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    mul-int/2addr v3, v2

    .line 71
    invoke-direct {p0, v3, v4}, Lcom/tencent/zplan/encode/h;->e(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->b:I

    .line 76
    .line 77
    :cond_2
    :goto_1
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->e:I

    .line 78
    .line 79
    if-eq v3, v7, :cond_3

    .line 80
    .line 81
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->c:I

    .line 82
    .line 83
    :cond_3
    const/4 v3, 0x1

    .line 84
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->d:I

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/tencent/zplan/encode/h$b;->g:Z

    .line 87
    .line 88
    iput-boolean v3, v1, Lcom/tencent/zplan/encode/g$f;->h:Z

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/zplan/encode/h$b;->h:Lcom/tencent/zplan/encode/utils/d$i;

    .line 91
    .line 92
    iput-object v3, v1, Lcom/tencent/zplan/encode/g$f;->i:Lcom/tencent/zplan/encode/utils/d$i;

    .line 93
    .line 94
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->i:I

    .line 95
    .line 96
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->j:I

    .line 97
    .line 98
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->j:I

    .line 99
    .line 100
    iput v3, v1, Lcom/tencent/zplan/encode/g$f;->k:I

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/zplan/encode/h$b;->k:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 103
    .line 104
    iput-object v3, v1, Lcom/tencent/zplan/encode/g$f;->l:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/zplan/encode/g$e;->c:Lcom/tencent/zplan/encode/g$f;

    .line 107
    .line 108
    :cond_4
    iget-boolean v1, p1, Lcom/tencent/zplan/encode/h$b;->o:Z

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/zplan/encode/g$d;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/zplan/encode/g$d;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->l:I

    .line 118
    .line 119
    iput v3, v1, Lcom/tencent/zplan/encode/g$d;->b:I

    .line 120
    .line 121
    iget v3, p1, Lcom/tencent/zplan/encode/h$b;->m:I

    .line 122
    .line 123
    iput v3, v1, Lcom/tencent/zplan/encode/g$d;->a:I

    .line 124
    .line 125
    const v4, 0x1f400

    .line 126
    .line 127
    .line 128
    iput v4, v1, Lcom/tencent/zplan/encode/g$d;->c:I

    .line 129
    .line 130
    iput v2, v1, Lcom/tencent/zplan/encode/g$d;->d:I

    .line 131
    .line 132
    iget v4, p1, Lcom/tencent/zplan/encode/h$b;->n:I

    .line 133
    .line 134
    iput v4, v1, Lcom/tencent/zplan/encode/g$d;->f:I

    .line 135
    .line 136
    mul-int/2addr v4, v2

    .line 137
    mul-int/2addr v4, v3

    .line 138
    mul-int/2addr v4, v2

    .line 139
    iput v4, v1, Lcom/tencent/zplan/encode/g$d;->e:I

    .line 140
    .line 141
    iput-object v1, v0, Lcom/tencent/zplan/encode/g$e;->d:Lcom/tencent/zplan/encode/g$d;

    .line 142
    .line 143
    :cond_5
    iget-object v1, p1, Lcom/tencent/zplan/encode/h$b;->p:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v0, Lcom/tencent/zplan/encode/g$e;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/zplan/encode/h$b;->q:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/tencent/zplan/encode/g$e;->b:Ljava/lang/String;

    .line 150
    .line 151
    return-object v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static d()Lcom/tencent/zplan/encode/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/encode/h;->c:Lcom/tencent/zplan/encode/h;

    .line 2
    .line 3
    return-object v0
.end method

.method private e(II)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x780

    .line 6
    .line 7
    if-lt p1, p2, :cond_0

    .line 8
    .line 9
    const p1, 0x81b320

    .line 10
    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/16 p2, 0x500

    .line 14
    .line 15
    if-lt p1, p2, :cond_1

    .line 16
    .line 17
    const p1, 0x3567e0

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    const p1, 0x1b7740

    .line 22
    .line 23
    .line 24
    return p1
.end method

.method private f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/zplan/encode/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/zplan/encode/g;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method


# virtual methods
.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/zplan/encode/g;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/g;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/g;->u()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(I[BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/zplan/encode/g;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/zplan/encode/g;->o([BII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i(Lcom/tencent/zplan/encode/h$b;Lcom/tencent/zplan/encode/utils/c;)I
    .locals 6
    .param p1    # Lcom/tencent/zplan/encode/h$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/encode/utils/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepareTask:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/zplan/encode/h$b;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SR_MP4_Manager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/zplan/encode/h$b;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/h;->f(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, -0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    iget-object v0, p1, Lcom/tencent/zplan/encode/h$b;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/h;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/h;->b(Lcom/tencent/zplan/encode/h$b;)Lcom/tencent/zplan/encode/g$e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/zplan/encode/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "newTask, taskId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v1, v2, v4}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    new-instance v4, Lcom/tencent/zplan/encode/g;

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/zplan/encode/h$a;

    .line 79
    .line 80
    invoke-direct {v5, p0, p2}, Lcom/tencent/zplan/encode/h$a;-><init>(Lcom/tencent/zplan/encode/h;Lcom/tencent/zplan/encode/utils/c;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/zplan/encode/g;-><init>(ILcom/tencent/zplan/encode/g$e;Lcom/tencent/zplan/encode/utils/c;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/zplan/encode/h;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/zplan/encode/g;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    const-string/jumbo p2, "prepareTask, error: "

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return v3
.end method
