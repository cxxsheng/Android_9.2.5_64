.class public Lcom/tencent/mobileqq/zplan/meme/mp4/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;
    }
.end annotation


# static fields
.field private static c:Lcom/tencent/mobileqq/zplan/meme/mp4/g;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/zplan/meme/mp4/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/g;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/meme/mp4/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->f:I

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->b:I

    .line 11
    .line 12
    iput v2, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->g:I

    .line 13
    .line 14
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->c:I

    .line 15
    .line 16
    iput v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->b:I

    .line 17
    .line 18
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->e(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->c:I

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->f:I

    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->g:I

    .line 27
    .line 28
    mul-int/2addr v1, v2

    .line 29
    mul-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    int-to-double v1, v1

    .line 32
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    double-to-int v1, v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->e:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->d:I

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->d:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->i:I

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->e:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->h:I

    .line 48
    .line 49
    const v2, 0x1f400

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->j:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    iput v2, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->k:I

    .line 56
    .line 57
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->f:I

    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->m:I

    .line 60
    .line 61
    mul-int/2addr v3, v2

    .line 62
    mul-int/2addr v3, v1

    .line 63
    mul-int/2addr v3, v2

    .line 64
    iput v3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->l:I

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->g:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->a:Ljava/lang/String;

    .line 69
    .line 70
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

.method public static d()Lcom/tencent/mobileqq/zplan/meme/mp4/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/g;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    check-cast v1, Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k()Ljava/lang/String;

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
.method public g(I[BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long v0, p4

    .line 17
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o([BIJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->v()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(I[BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long v0, p4

    .line 17
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->p([BIJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;)I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->toString()Ljava/lang/String;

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
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->f(Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->b(Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/zplan/meme/mp4/f;

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/zplan/meme/mp4/g$a;

    .line 79
    .line 80
    invoke-direct {v5, p0, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/g$a;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/g;Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;-><init>(ILcom/tencent/mobileqq/zplan/meme/mp4/f$e;Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->a:Ljava/util/Map;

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
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->u()V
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
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return v3
.end method
