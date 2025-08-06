.class public Lcom/tencent/hlyyb/downloader/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/b/c$b;,
        Lcom/tencent/hlyyb/downloader/b/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static u:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/hlyyb/downloader/e/h;

.field public d:Lcom/tencent/hlyyb/downloader/e/f/a;

.field public e:Lcom/tencent/hlyyb/downloader/b/c$a;

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Lcom/tencent/hlyyb/common/a/d;

.field public j:Lcom/tencent/hlyyb/downloader/e/f/b;

.field public k:Lcom/tencent/hlyyb/downloader/a/a/d;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:I

.field public r:I

.field public s:Lcom/tencent/hlyyb/downloader/b/c$b;

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x563e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/hlyyb/downloader/b/c;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/f/b;Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/List;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/c$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hlyyb/downloader/e/h;",
            "Lcom/tencent/hlyyb/downloader/e/f/b;",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;",
            "Lcom/tencent/hlyyb/downloader/b/c$a;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    aput-object p8, v3, p1

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    aput-object p9, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->g:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 63
    .line 64
    const/16 p5, -0x58

    .line 65
    .line 66
    iput p5, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->n:Z

    .line 69
    .line 70
    const/4 p5, -0x1

    .line 71
    iput p5, p0, Lcom/tencent/hlyyb/downloader/b/c;->q:I

    .line 72
    .line 73
    iput p5, p0, Lcom/tencent/hlyyb/downloader/b/c;->r:I

    .line 74
    .line 75
    new-instance p5, Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 76
    .line 77
    invoke-direct {p5}, Lcom/tencent/hlyyb/downloader/b/c$b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p5, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/b/c;->c:Lcom/tencent/hlyyb/downloader/e/h;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/b/c;->j:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/f/b;->s()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/b/c;->l:Ljava/util/List;

    .line 95
    .line 96
    iput-object p3, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 97
    .line 98
    iput-object p4, p0, Lcom/tencent/hlyyb/downloader/b/c;->b:Ljava/util/List;

    .line 99
    .line 100
    iput-object p6, p0, Lcom/tencent/hlyyb/downloader/b/c;->e:Lcom/tencent/hlyyb/downloader/b/c$a;

    .line 101
    .line 102
    iput-boolean p7, p0, Lcom/tencent/hlyyb/downloader/b/c;->n:Z

    .line 103
    .line 104
    iput-object p8, p0, Lcom/tencent/hlyyb/downloader/b/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    iput-object p9, p0, Lcom/tencent/hlyyb/downloader/b/c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Lcom/tencent/hlyyb/common/b/b;->a([B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/hlyyb/common/b/a;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    return-void

    :cond_3
    const/4 p1, 0x3

    :goto_1
    iput p1, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    return-void
.end method

.method private a(Lcom/tencent/hlyyb/downloader/e/f/a;Lcom/tencent/hlyyb/downloader/a/a/a$a;)[B
    .locals 15

    .line 5
    move-object v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_4

    new-instance v5, Lcom/tencent/hlyyb/downloader/a/a/d;

    iget-object v11, v0, Lcom/tencent/hlyyb/downloader/b/c;->c:Lcom/tencent/hlyyb/downloader/e/h;

    iget-boolean v6, v0, Lcom/tencent/hlyyb/downloader/b/c;->a:Z

    const/4 v14, 0x1

    xor-int/lit8 v12, v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    move-object v6, v5

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v13}, Lcom/tencent/hlyyb/downloader/a/a/d;-><init>(Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/a/a/a$a;ZLcom/tencent/hlyyb/downloader/a/a;ZI)V

    iput-object v5, v0, Lcom/tencent/hlyyb/downloader/b/c;->k:Lcom/tencent/hlyyb/downloader/a/a/d;

    invoke-virtual {v5}, Lcom/tencent/hlyyb/downloader/a/a/a;->q()V

    iget-object v5, v0, Lcom/tencent/hlyyb/downloader/b/c;->k:Lcom/tencent/hlyyb/downloader/a/a/d;

    invoke-virtual {v5}, Lcom/tencent/hlyyb/downloader/a/a/a;->a()I

    move-result v5

    iget-object v6, v0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    iget-object v6, v6, Lcom/tencent/hlyyb/downloader/b/c$b;->e:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_0

    iget-object v4, v0, Lcom/tencent/hlyyb/downloader/b/c;->k:Lcom/tencent/hlyyb/downloader/a/a/d;

    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/a/a/a;->r()[B

    move-result-object v4

    goto :goto_1

    :cond_0
    const/16 v6, -0x4a

    if-ne v5, v6, :cond_1

    const/4 v4, 0x7

    iput v4, v0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    move-object v4, v1

    :cond_1
    :goto_1
    if-eqz v5, :cond_3

    const/16 v6, -0x42

    if-eq v5, v6, :cond_3

    const/16 v6, -0xf

    if-eq v5, v6, :cond_3

    const/16 v6, -0x10

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v14, v2

    :cond_3
    :goto_2
    if-nez v14, :cond_4

    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method private d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 4
    .line 5
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/b/c;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->j:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/f/b;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v2, v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/hlyyb/downloader/a/a/a$a;

    .line 43
    .line 44
    invoke-direct {p0, v4, v5}, Lcom/tencent/hlyyb/downloader/b/c;->a(Lcom/tencent/hlyyb/downloader/e/f/a;Lcom/tencent/hlyyb/downloader/a/a/a$a;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    iput v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/tencent/hlyyb/downloader/b/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const/4 v0, 0x2

    .line 70
    iput v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 71
    .line 72
    return-void
.end method

.method private e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->b:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/hlyyb/downloader/b/c;

    .line 26
    .line 27
    iget-boolean v4, v3, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit v1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method private f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/a/a/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/hlyyb/downloader/d/a;

    .line 22
    .line 23
    iget-wide v3, v2, Lcom/tencent/hlyyb/downloader/d/a;->a:J

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/hlyyb/downloader/d/a;->b:I

    .line 26
    .line 27
    int-to-long v5, v2

    .line 28
    add-long/2addr v5, v3

    .line 29
    const-wide/16 v7, 0x1

    .line 30
    .line 31
    sub-long/2addr v5, v7

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    cmp-long v2, v3, v7

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    cmp-long v2, v3, v5

    .line 39
    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Lcom/tencent/hlyyb/downloader/a/a/a$a;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/hlyyb/downloader/a/a/a$a;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 55
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->k:Lcom/tencent/hlyyb/downloader/a/a/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/a/a/a;->b()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->i:Lcom/tencent/hlyyb/common/a/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/hlyyb/common/a/d;->b()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final a(II)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, Lcom/tencent/hlyyb/downloader/b/c;->q:I

    iput p2, p0, Lcom/tencent/hlyyb/downloader/b/c;->r:I

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    iput p1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->b:I

    iput p2, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, ""

    if-nez v1, :cond_2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget v2, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/hlyyb/downloader/b/c;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->k:Lcom/tencent/hlyyb/downloader/a/a/d;

    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/a/a/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/hlyyb/common/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->k:I

    .line 21
    .line 22
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/b/c;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/4 v3, 0x5

    .line 29
    const/16 v4, -0x58

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    :try_start_0
    iget-boolean v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    iget-boolean v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 41
    .line 42
    if-ne v5, v4, :cond_1

    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 52
    .line 53
    iget v4, v4, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 54
    .line 55
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->c:I

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 58
    .line 59
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->f:I

    .line 60
    .line 61
    iput-object v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v1

    .line 68
    long-to-int v0, v4

    .line 69
    iput v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->h:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iget-wide v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    .line 78
    .line 79
    sub-long/2addr v1, v3

    .line 80
    long-to-int v1, v1

    .line 81
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->i:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->a:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 119
    .line 120
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 132
    .line 133
    :goto_1
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->m:Ljava/lang/String;

    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/b/c;->d()V

    .line 137
    .line 138
    .line 139
    iget-boolean v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 140
    .line 141
    if-nez v6, :cond_d

    .line 142
    .line 143
    iget v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, -0x1

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->j:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 150
    .line 151
    iget-object v9, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Lcom/tencent/hlyyb/downloader/e/f/b;->g(Lcom/tencent/hlyyb/downloader/e/f/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    if-ne v6, v8, :cond_7

    .line 158
    .line 159
    move v6, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v6, v7

    .line 162
    :goto_2
    if-eqz v6, :cond_8

    .line 163
    .line 164
    iput-boolean v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_3
    iget-boolean v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->n:Z

    .line 172
    .line 173
    if-nez v6, :cond_b

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->j:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/hlyyb/downloader/e/f/b;->t()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-lez v6, :cond_a

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/b/c;->e()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-class v7, Lcom/tencent/hlyyb/downloader/b/c;

    .line 188
    .line 189
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_9

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lcom/tencent/hlyyb/downloader/b/c;

    .line 205
    .line 206
    iput-boolean v5, v8, Lcom/tencent/hlyyb/downloader/b/c;->g:Z

    .line 207
    .line 208
    iget-object v9, p0, Lcom/tencent/hlyyb/downloader/b/c;->e:Lcom/tencent/hlyyb/downloader/b/c$a;

    .line 209
    .line 210
    iget-object v8, v8, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 211
    .line 212
    invoke-interface {v9, v8}, Lcom/tencent/hlyyb/downloader/b/c$a;->a(Lcom/tencent/hlyyb/downloader/e/f/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    monitor-exit v7

    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception v6

    .line 219
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :try_start_3
    throw v6

    .line 221
    :cond_a
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->e:Lcom/tencent/hlyyb/downloader/b/c$a;

    .line 222
    .line 223
    invoke-interface {v6}, Lcom/tencent/hlyyb/downloader/b/c$a;->a()Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    iget v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 228
    .line 229
    if-ne v6, v8, :cond_c

    .line 230
    .line 231
    move v7, v5

    .line 232
    :cond_c
    if-eqz v7, :cond_d

    .line 233
    .line 234
    iput-boolean v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->g:Z

    .line 235
    .line 236
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->e:Lcom/tencent/hlyyb/downloader/b/c$a;

    .line 237
    .line 238
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 239
    .line 240
    invoke-interface {v6, v7}, Lcom/tencent/hlyyb/downloader/b/c$a;->a(Lcom/tencent/hlyyb/downloader/e/f/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_5
    iget-boolean v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    iget v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 248
    .line 249
    if-ne v5, v4, :cond_e

    .line 250
    .line 251
    iput v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 252
    .line 253
    const-string/jumbo v0, ""

    .line 254
    .line 255
    .line 256
    :cond_e
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 259
    .line 260
    iget v4, v4, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 261
    .line 262
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->c:I

    .line 263
    .line 264
    iget v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 265
    .line 266
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->f:I

    .line 267
    .line 268
    iput-object v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    sub-long/2addr v4, v1

    .line 275
    long-to-int v0, v4

    .line 276
    iput v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->h:I

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    iget-wide v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    .line 285
    .line 286
    sub-long/2addr v1, v3

    .line 287
    long-to-int v1, v1

    .line 288
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->i:I

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->a:I

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_f

    .line 311
    .line 312
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_f
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 316
    .line 317
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_14

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 326
    .line 327
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_10
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 339
    .line 340
    :goto_7
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->m:Ljava/lang/String;

    .line 341
    .line 342
    return-void

    .line 343
    :catchall_1
    move-exception v6

    .line 344
    :try_start_4
    iput v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 345
    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v7, "("

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v6, ")"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 385
    iget-boolean v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 386
    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    iget v5, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 390
    .line 391
    if-ne v5, v4, :cond_11

    .line 392
    .line 393
    iput v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 394
    .line 395
    const-string/jumbo v0, ""

    .line 396
    .line 397
    .line 398
    :cond_11
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 399
    .line 400
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 401
    .line 402
    iget v4, v4, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 403
    .line 404
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->c:I

    .line 405
    .line 406
    iget v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 407
    .line 408
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->f:I

    .line 409
    .line 410
    iput-object v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->g:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    sub-long/2addr v4, v1

    .line 417
    long-to-int v0, v4

    .line 418
    iput v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->h:I

    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 421
    .line 422
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    iget-wide v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    .line 427
    .line 428
    sub-long/2addr v1, v3

    .line 429
    long-to-int v1, v1

    .line 430
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->i:I

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->a:I

    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 443
    .line 444
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_12

    .line 453
    .line 454
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 458
    .line 459
    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_14

    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 466
    .line 467
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_13

    .line 476
    .line 477
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_13
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 481
    .line 482
    :goto_9
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->m:Ljava/lang/String;

    .line 483
    .line 484
    :cond_14
    return-void

    .line 485
    :catchall_2
    move-exception v5

    .line 486
    iget-boolean v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    .line 487
    .line 488
    if-eqz v6, :cond_15

    .line 489
    .line 490
    iget v6, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 491
    .line 492
    if-ne v6, v4, :cond_15

    .line 493
    .line 494
    iput v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 495
    .line 496
    const-string/jumbo v0, ""

    .line 497
    .line 498
    .line 499
    :cond_15
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 500
    .line 501
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 502
    .line 503
    iget v4, v4, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 504
    .line 505
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->c:I

    .line 506
    .line 507
    iget v4, p0, Lcom/tencent/hlyyb/downloader/b/c;->m:I

    .line 508
    .line 509
    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->f:I

    .line 510
    .line 511
    iput-object v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->g:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    sub-long/2addr v6, v1

    .line 518
    long-to-int v0, v6

    .line 519
    iput v0, v3, Lcom/tencent/hlyyb/downloader/b/c$b;->h:I

    .line 520
    .line 521
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 522
    .line 523
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    iget-wide v3, p0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    .line 528
    .line 529
    sub-long/2addr v1, v3

    .line 530
    long-to-int v1, v1

    .line 531
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->i:I

    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 534
    .line 535
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iput v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->a:I

    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 544
    .line 545
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_16

    .line 554
    .line 555
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_16
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 559
    .line 560
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_18

    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 567
    .line 568
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 569
    .line 570
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_17
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 582
    .line 583
    :goto_b
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/b/c$b;->m:Ljava/lang/String;

    .line 584
    .line 585
    :cond_18
    throw v5
.end method
