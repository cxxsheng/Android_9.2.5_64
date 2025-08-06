.class public Lcom/tencent/bugly/proguard/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:I

.field b:I

.field final c:I

.field final d:[B

.field final e:Lcom/tencent/bugly/proguard/am;

.field final f:Lcom/tencent/bugly/proguard/ap;

.field g:Ljava/lang/String;

.field final h:Ljava/lang/String;

.field protected i:I

.field protected j:J

.field protected k:J

.field private final l:Landroid/content/Context;

.field private final m:Lcom/tencent/bugly/proguard/ak;

.field private final n:Lcom/tencent/bugly/proguard/as;

.field private final o:I

.field private final p:Lcom/tencent/bugly/proguard/ar;

.field private final q:Lcom/tencent/bugly/proguard/ar;

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;IIZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/proguard/ar;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/tencent/bugly/proguard/at;->a:I

    const/16 v0, 0x7530

    .line 4
    iput v0, p0, Lcom/tencent/bugly/proguard/at;->b:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/proguard/at;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/bugly/proguard/at;->i:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->j:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->k:J

    .line 9
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/at;->s:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/proguard/at;->l:Landroid/content/Context;

    .line 11
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    .line 12
    iput-object p4, p0, Lcom/tencent/bugly/proguard/at;->d:[B

    .line 13
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->a()Lcom/tencent/bugly/proguard/am;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    .line 14
    sget-object p4, Lcom/tencent/bugly/proguard/ap;->a:Lcom/tencent/bugly/proguard/ap;

    if-nez p4, :cond_0

    .line 15
    new-instance p4, Lcom/tencent/bugly/proguard/ap;

    invoke-direct {p4, p1}, Lcom/tencent/bugly/proguard/ap;-><init>(Landroid/content/Context;)V

    sput-object p4, Lcom/tencent/bugly/proguard/ap;->a:Lcom/tencent/bugly/proguard/ap;

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/bugly/proguard/ap;->a:Lcom/tencent/bugly/proguard/ap;

    .line 17
    iput-object p1, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 18
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/proguard/at;->n:Lcom/tencent/bugly/proguard/as;

    .line 19
    iput p2, p0, Lcom/tencent/bugly/proguard/at;->o:I

    .line 20
    iput-object p5, p0, Lcom/tencent/bugly/proguard/at;->g:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/tencent/bugly/proguard/at;->h:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/tencent/bugly/proguard/at;->p:Lcom/tencent/bugly/proguard/ar;

    .line 23
    iget-object p1, p1, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    iput-object p1, p0, Lcom/tencent/bugly/proguard/at;->q:Lcom/tencent/bugly/proguard/ar;

    .line 24
    iput p3, p0, Lcom/tencent/bugly/proguard/at;->c:I

    if-lez p8, :cond_1

    .line 25
    iput p8, p0, Lcom/tencent/bugly/proguard/at;->a:I

    :cond_1
    if-lez p9, :cond_2

    .line 26
    iput p9, p0, Lcom/tencent/bugly/proguard/at;->b:I

    .line 27
    :cond_2
    iput-boolean p10, p0, Lcom/tencent/bugly/proguard/at;->s:Z

    .line 28
    iput-object p11, p0, Lcom/tencent/bugly/proguard/at;->r:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;Z)V
    .locals 12

    const/4 v8, 0x2

    const/16 v9, 0x7530

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p8

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/tencent/bugly/proguard/at;-><init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;IIZLjava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/Map;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "status"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "[Upload] Headers does not contain %s"

    if-nez v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 70
    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "Bugly-Version"

    .line 71
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v2

    .line 72
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "bugly"

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string/jumbo v3, "[Upload] Bugly version is not valid: %s"

    .line 75
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string/jumbo v3, "[Upload] Bugly version from headers is: %s"

    .line 76
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2

    :cond_4
    :goto_0
    const-string/jumbo v3, "[Upload] Headers is empty."

    new-array v4, v2, [Ljava/lang/Object;

    .line 77
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_1
    move v3, v2

    :goto_2
    const/4 v4, 0x2

    if-nez v3, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    .line 78
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string/jumbo v3, "[Upload] Headers from server is not valid, just try again (pid=%d | tid=%d)."

    .line 79
    invoke-static {v3, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[Upload] Failed to upload for no status header."

    .line 80
    invoke-static {v0}, Lcom/tencent/bugly/proguard/at;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 81
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-array v5, v4, [Ljava/lang/Object;

    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v2

    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v5, v1

    const-string/jumbo v3, "[key]: %s, [value]: %s"

    .line 84
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 85
    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 86
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 87
    :cond_6
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "[Upload] Status from server is %d (pid=%d | tid=%d)."

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    .line 90
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 91
    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_7

    const-string/jumbo v0, "status of server is "

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 93
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 94
    :cond_7
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    const/4 p1, -0x1

    .line 95
    :catchall_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "[Upload] Failed to upload for format of status header is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/bugly/proguard/at;->a(Ljava/lang/String;)V

    .line 98
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private a([B)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bc;->b([B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ao;->a([B)Lcom/tencent/bugly/proguard/cm;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const-string/jumbo v2, "failed to decode response package"

    .line 47
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 48
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    iget v4, p1, Lcom/tencent/bugly/proguard/cm;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v4, p1, Lcom/tencent/bugly/proguard/cm;->c:[B

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    array-length v4, v4

    .line 50
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string/jumbo v4, "[Upload] Response cmd is: %d, length of sBuffer is: %d"

    .line 51
    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 52
    iget-object v3, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    iget-object v4, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    invoke-static {p1, v3, v4}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/am;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v0, "failed to process response package"

    .line 53
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 54
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string/jumbo v1, "successfully uploaded"

    .line 55
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 56
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aput-object p0, v0, v1

    const-string/jumbo p0, "[Upload] Failed to upload(%d): %s"

    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Lcom/tencent/bugly/proguard/cm;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/am;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "resp == null!"

    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    .line 26
    :cond_0
    iget-byte v1, p0, Lcom/tencent/bugly/proguard/cm;->a:B

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, p0, v0

    const-string/jumbo p1, "resp result error %d"

    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    .line 28
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/cm;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 29
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/bugly/proguard/cm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 30
    invoke-static {}, Lcom/tencent/bugly/proguard/ag;->a()Lcom/tencent/bugly/proguard/ag;

    move-result-object v1

    sget v3, Lcom/tencent/bugly/proguard/am;->a:I

    const-string/jumbo v4, "device"

    iget-object v5, p0, Lcom/tencent/bugly/proguard/cm;->g:Ljava/lang/String;

    const-string/jumbo v6, "UTF-8"

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 32
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/bugly/proguard/ag;->a(ILjava/lang/String;[BZ)Z

    .line 33
    iget-object v1, p0, Lcom/tencent/bugly/proguard/cm;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/bugly/proguard/ak;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 34
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 35
    :cond_2
    :goto_0
    iget-wide v3, p0, Lcom/tencent/bugly/proguard/cm;->e:J

    iput-wide v3, p1, Lcom/tencent/bugly/proguard/ak;->n:J

    .line 36
    iget p1, p0, Lcom/tencent/bugly/proguard/cm;->b:I

    const/16 v1, 0x1fe

    if-ne p1, v1, :cond_5

    .line 37
    iget-object v1, p0, Lcom/tencent/bugly/proguard/cm;->c:[B

    if-nez v1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string/jumbo p1, "[Upload] Strategy data is null. Response cmd: %d"

    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    .line 39
    :cond_3
    const-class p1, Lcom/tencent/bugly/proguard/co;

    .line 40
    invoke-static {v1, p1}, Lcom/tencent/bugly/proguard/ao;->a([BLjava/lang/Class;)Lcom/tencent/bugly/proguard/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/bugly/proguard/co;

    if-nez p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    .line 41
    iget p0, p0, Lcom/tencent/bugly/proguard/cm;->b:I

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string/jumbo p0, "[Upload] Failed to decode strategy from server. Response cmd: %d"

    .line 43
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    .line 44
    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/proguard/am;->a(Lcom/tencent/bugly/proguard/co;)V

    :cond_5
    return v2
.end method

.method private b([BLjava/util/Map;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string/jumbo p1, "Failed to upload for no response!"

    .line 1
    invoke-static {p1}, Lcom/tencent/bugly/proguard/at;->a(Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "[Upload] Received %d bytes"

    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 4
    array-length p1, p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    const-string/jumbo v1, "response data from server is empty"

    .line 5
    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v1, v0

    const-string/jumbo p2, "[Upload] HTTP headers from server: key = %s, value = %s"

    .line 8
    invoke-static {p2, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 10
    :cond_2
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 12
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "%s?aid=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/ak;->ad:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->n:Lcom/tencent/bugly/proguard/as;

    iget v1, p0, Lcom/tencent/bugly/proguard/at;->o:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/bugly/proguard/as;->a(IJ)V

    .line 3
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->p:Lcom/tencent/bugly/proguard/ar;

    if-eqz v0, :cond_1

    .line 4
    iget v1, p0, Lcom/tencent/bugly/proguard/at;->c:I

    invoke-interface {v0, v1}, Lcom/tencent/bugly/proguard/ar;->a(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->q:Lcom/tencent/bugly/proguard/ar;

    if-eqz v0, :cond_2

    .line 6
    iget v1, p0, Lcom/tencent/bugly/proguard/at;->c:I

    invoke-interface {v0, v1}, Lcom/tencent/bugly/proguard/ar;->a(I)V

    :cond_2
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 66
    iget v0, p0, Lcom/tencent/bugly/proguard/at;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/bugly/proguard/at;->i:I

    .line 67
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/at;->j:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/at;->j:J

    return-void
.end method

.method protected final a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 8
    iget v1, v0, Lcom/tencent/bugly/proguard/at;->c:I

    const/16 v2, 0x276

    if-eq v1, v2, :cond_1

    const/16 v2, 0x280

    if-eq v1, v2, :cond_0

    const/16 v2, 0x33e

    if-eq v1, v2, :cond_1

    const/16 v2, 0x348

    if-eq v1, v2, :cond_0

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "userinfo"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "crash"

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string/jumbo v1, "[Upload] Success: %s"

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    aput-object v1, v4, v2

    const/4 v1, 0x2

    aput-object p4, v4, v1

    const-string/jumbo v1, "[Upload] Failed to upload(%d) %s: %s"

    invoke-static {v1, v4}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    :goto_1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/bugly/proguard/ak;->ad:Z

    if-eqz v1, :cond_3

    return-void

    .line 13
    :cond_3
    iget-wide v1, v0, Lcom/tencent/bugly/proguard/at;->j:J

    iget-wide v3, v0, Lcom/tencent/bugly/proguard/at;->k:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    .line 14
    iget-object v1, v0, Lcom/tencent/bugly/proguard/at;->n:Lcom/tencent/bugly/proguard/as;

    iget-boolean v2, v0, Lcom/tencent/bugly/proguard/at;->s:Z

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/proguard/as;->a(Z)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/tencent/bugly/proguard/at;->j:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Lcom/tencent/bugly/proguard/at;->k:J

    add-long/2addr v1, v3

    .line 16
    iget-object v3, v0, Lcom/tencent/bugly/proguard/at;->n:Lcom/tencent/bugly/proguard/as;

    iget-boolean v4, v0, Lcom/tencent/bugly/proguard/at;->s:Z

    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/bugly/proguard/as;->a(JZ)V

    .line 17
    :cond_4
    iget-object v4, v0, Lcom/tencent/bugly/proguard/at;->p:Lcom/tencent/bugly/proguard/ar;

    if-eqz v4, :cond_5

    .line 18
    iget v5, v0, Lcom/tencent/bugly/proguard/at;->c:I

    iget-wide v7, v0, Lcom/tencent/bugly/proguard/at;->j:J

    iget-wide v9, v0, Lcom/tencent/bugly/proguard/at;->k:J

    const-string/jumbo v13, "userinfo"

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v6, p1

    move/from16 v11, p2

    move-object/from16 v12, p4

    .line 20
    invoke-interface/range {v4 .. v15}, Lcom/tencent/bugly/proguard/ar;->a(ILcom/tencent/bugly/proguard/cm;JJZLjava/lang/String;Ljava/lang/String;J)V

    .line 21
    :cond_5
    iget-object v4, v0, Lcom/tencent/bugly/proguard/at;->q:Lcom/tencent/bugly/proguard/ar;

    if-eqz v4, :cond_6

    .line 22
    iget v5, v0, Lcom/tencent/bugly/proguard/at;->c:I

    iget-wide v7, v0, Lcom/tencent/bugly/proguard/at;->j:J

    iget-wide v9, v0, Lcom/tencent/bugly/proguard/at;->k:J

    const-string/jumbo v13, "userinfo"

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v6, p1

    move/from16 v11, p2

    move-object/from16 v12, p4

    .line 24
    invoke-interface/range {v4 .. v15}, Lcom/tencent/bugly/proguard/ar;->a(ILcom/tencent/bugly/proguard/cm;JJZLjava/lang/String;Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

.method final a([BLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/at;->b([BLjava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    .line 58
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 60
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/at;->a(Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p2

    .line 61
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 63
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/at;->a([B)Landroid/util/Pair;

    move-result-object p1

    .line 64
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    .line 65
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "tls"

    const-string/jumbo v2, "1"

    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "prodId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    iget-object v1, v1, Lcom/tencent/bugly/proguard/ak;->c:Ljava/lang/String;

    const-string/jumbo v2, "bundleId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    iget-object v1, v1, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    const-string/jumbo v2, "appVer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->r:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    :cond_0
    iget v1, p0, Lcom/tencent/bugly/proguard/at;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "cmd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 23
    invoke-static {v1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "platformId"

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    iget-object v1, v1, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    const-string/jumbo v2, "sdkVer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    .line 27
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v1

    iget-wide v1, v1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "strategylastUpdateTime"

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(J)V
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/at;->k:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/at;->k:J

    return-void
.end method

.method final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/proguard/al;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "network is not available"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->d:[B

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->l:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->m:Lcom/tencent/bugly/proguard/ak;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "illegal local strategy"

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_4
    :goto_0
    const-string/jumbo v0, "illegal access error"

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_5
    :goto_1
    const-string/jumbo v0, "request package is empty!"

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/bugly/proguard/at;->i:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->j:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/at;->k:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/at;->d:[B

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/bugly/proguard/bc;->a([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "failed to zip request body"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->b()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/at;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/bugly/proguard/at;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/bugly/proguard/at;->e:Lcom/tencent/bugly/proguard/am;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 48
    .line 49
    .line 50
    move v5, v0

    .line 51
    move v6, v5

    .line 52
    :goto_0
    add-int/lit8 v7, v5, 0x1

    .line 53
    .line 54
    iget v8, p0, Lcom/tencent/bugly/proguard/at;->a:I

    .line 55
    .line 56
    if-ge v5, v8, :cond_4

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-le v7, v6, :cond_2

    .line 60
    .line 61
    const-string/jumbo v5, "[Upload] Failed to upload last time, wait and try(%d) again."

    .line 62
    .line 63
    .line 64
    new-array v8, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    aput-object v9, v8, v0

    .line 71
    .line 72
    invoke-static {v5, v8}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/bugly/proguard/at;->b:I

    .line 76
    .line 77
    int-to-long v8, v5

    .line 78
    invoke-static {v8, v9}, Lcom/tencent/bugly/proguard/bc;->b(J)V

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcom/tencent/bugly/proguard/at;->a:I

    .line 82
    .line 83
    if-ne v7, v5, :cond_2

    .line 84
    .line 85
    const-string/jumbo v4, "[Upload] Use the back-up url at the last time: %s"

    .line 86
    .line 87
    .line 88
    new-array v5, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/bugly/proguard/at;->h:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v8, v5, v0

    .line 93
    .line 94
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/bugly/proguard/at;->h:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    const-string/jumbo v5, "[Upload] Send %d bytes"

    .line 100
    .line 101
    .line 102
    new-array v8, v6, [Ljava/lang/Object;

    .line 103
    .line 104
    array-length v9, v1

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    aput-object v9, v8, v0

    .line 110
    .line 111
    invoke-static {v5, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/bugly/proguard/at;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, "[Upload] Upload to %s with cmd %d (pid=%d | tid=%d)."

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    new-array v8, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v4, v8, v0

    .line 125
    .line 126
    iget v9, p0, Lcom/tencent/bugly/proguard/at;->c:I

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    aput-object v9, v8, v6

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x2

    .line 143
    aput-object v9, v8, v10

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v10, 0x3

    .line 154
    aput-object v9, v8, v10

    .line 155
    .line 156
    invoke-static {v5, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 160
    .line 161
    invoke-virtual {v5, v4, v1, p0, v3}, Lcom/tencent/bugly/proguard/ap;->a(Ljava/lang/String;[BLcom/tencent/bugly/proguard/at;Ljava/util/Map;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v8, p0, Lcom/tencent/bugly/proguard/at;->f:Lcom/tencent/bugly/proguard/ap;

    .line 166
    .line 167
    iget-object v8, v8, Lcom/tencent/bugly/proguard/ap;->c:Ljava/util/Map;

    .line 168
    .line 169
    invoke-virtual {p0, v5, v8}, Lcom/tencent/bugly/proguard/at;->a([BLjava/util/Map;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_3

    .line 174
    .line 175
    move v5, v7

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    return-void

    .line 178
    :cond_4
    const-string/jumbo v1, "failed after many attempts"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2, v0, v6, v1}, Lcom/tencent/bugly/proguard/at;->a(Lcom/tencent/bugly/proguard/cm;ZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method
