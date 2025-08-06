.class public Lcom/tencent/halley/downloader/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/b/c$b;,
        Lcom/tencent/halley/downloader/b/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Z

.field public b:Lcom/tencent/halley/downloader/task/d/a;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public f:Lcom/tencent/halley/common/a/f;

.field public g:Lcom/tencent/halley/downloader/b/c$b;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/halley/downloader/a/a/e;

.field public k:I

.field public l:I

.field public m:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/tencent/halley/downloader/task/c;

.field private r:Lcom/tencent/halley/downloader/b/c$a;

.field private s:Lcom/tencent/halley/downloader/task/d/b;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Z

.field private v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3d5d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/halley/downloader/b/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/halley/downloader/task/c;Lcom/tencent/halley/downloader/task/d/b;Lcom/tencent/halley/downloader/task/d/a;Ljava/util/List;Ljava/util/Map;Lcom/tencent/halley/downloader/b/c$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/halley/downloader/task/c;",
            "Lcom/tencent/halley/downloader/task/d/b;",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;",
            "Lcom/tencent/halley/downloader/b/c$a;",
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
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->c:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->d:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/halley/downloader/b/c$b;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/halley/downloader/b/c$b;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    iput-wide v2, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 74
    .line 75
    const-string/jumbo v0, ""

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/halley/downloader/b/c;->i:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v0, -0x58

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->u:Z

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    iput v0, p0, Lcom/tencent/halley/downloader/b/c;->l:I

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/halley/downloader/b/c;->m:I

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/halley/downloader/b/c;->q:Lcom/tencent/halley/downloader/task/c;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/halley/downloader/b/c;->s:Lcom/tencent/halley/downloader/task/d/b;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/halley/downloader/task/d/b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/halley/downloader/b/c;->t:Ljava/util/List;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 102
    .line 103
    iput-object p4, p0, Lcom/tencent/halley/downloader/b/c;->o:Ljava/util/List;

    .line 104
    .line 105
    iput-object p5, p0, Lcom/tencent/halley/downloader/b/c;->p:Ljava/util/Map;

    .line 106
    .line 107
    iput-object p6, p0, Lcom/tencent/halley/downloader/b/c;->r:Lcom/tencent/halley/downloader/b/c$a;

    .line 108
    .line 109
    iput-boolean p7, p0, Lcom/tencent/halley/downloader/b/c;->u:Z

    .line 110
    .line 111
    iput-object p8, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    iput-object p9, p0, Lcom/tencent/halley/downloader/b/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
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

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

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

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {p1}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x6

    :goto_2
    iput p1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/halley/common/utils/g;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput v2, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    return-void

    :cond_2
    const/4 p2, -0x1

    iput p2, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p1, "(?<=channelId=).*(?=\r\n)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    const-string/jumbo p1, ""

    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p1, p0, Lcom/tencent/halley/downloader/b/c;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "channel was hijack,hijackChannel="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "md5Verify"

    invoke-static {p2, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 p1, 0x3

    goto :goto_2
.end method

.method private a(Lcom/tencent/halley/downloader/task/d/a;Lcom/tencent/halley/downloader/task/section/DataSection$a;)[B
    .locals 17

    .line 4
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_4

    new-instance v5, Lcom/tencent/halley/downloader/a/a/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/tencent/halley/downloader/b/c;->q:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v6, v0, Lcom/tencent/halley/downloader/b/c;->a:Z

    const/16 v16, 0x1

    xor-int/lit8 v12, v6, 0x1

    iget-object v13, v0, Lcom/tencent/halley/downloader/b/c;->s:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v6, v5

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v15}, Lcom/tencent/halley/downloader/a/a/e;-><init>(Lcom/tencent/halley/downloader/task/d/a;Ljava/util/Map;Lcom/tencent/halley/downloader/task/section/DataSection$a;ZLcom/tencent/halley/downloader/a/c;ZLcom/tencent/halley/downloader/task/d/b;IZ)V

    iput-object v5, v0, Lcom/tencent/halley/downloader/b/c;->j:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v5}, Lcom/tencent/halley/downloader/a/a/a;->b()V

    iget-object v5, v0, Lcom/tencent/halley/downloader/b/c;->j:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v5}, Lcom/tencent/halley/downloader/a/a/a;->e()I

    move-result v5

    iget-object v6, v0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    iget-object v6, v6, Lcom/tencent/halley/downloader/b/c$b;->e:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_0

    iget-object v4, v0, Lcom/tencent/halley/downloader/b/c;->j:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v4}, Lcom/tencent/halley/downloader/a/a/a;->c()[B

    move-result-object v4

    goto :goto_1

    :cond_0
    const/16 v6, -0x4a

    if-ne v5, v6, :cond_1

    const/4 v4, 0x7

    iput v4, v0, Lcom/tencent/halley/downloader/b/c;->k:I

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
    move/from16 v16, v2

    :cond_3
    :goto_2
    if-nez v16, :cond_4

    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method private d()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/section/DataSection$a;",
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
    iget-object v2, p0, Lcom/tencent/halley/downloader/b/c;->t:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/halley/downloader/b/c;->t:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/halley/downloader/e/a;

    .line 22
    .line 23
    iget-wide v3, v2, Lcom/tencent/halley/downloader/e/a;->a:J

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/halley/downloader/e/a;->b:I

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
    new-instance v2, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/halley/downloader/task/section/DataSection$a;-><init>(JJ)V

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

.method private e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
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
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->o:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/halley/downloader/b/c;->o:Ljava/util/List;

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
    check-cast v3, Lcom/tencent/halley/downloader/b/c;

    .line 26
    .line 27
    iget-boolean v4, v3, Lcom/tencent/halley/downloader/b/c;->c:Z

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


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->j:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lcom/tencent/halley/downloader/a/a/a;->B:Z

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->f:Lcom/tencent/halley/common/a/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/halley/common/a/f;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    iget-object v0, v0, Lcom/tencent/halley/downloader/b/c$b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    const/4 v1, -0x1

    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->k:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    iget-object v0, v0, Lcom/tencent/halley/downloader/b/c$b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/b/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/4 v4, 0x5

    .line 24
    const/16 v5, -0x58

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    :try_start_0
    iget-boolean v7, p0, Lcom/tencent/halley/downloader/b/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 36
    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 47
    .line 48
    iget v4, v4, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 49
    .line 50
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 53
    .line 54
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v4, v2

    .line 63
    long-to-int v0, v4

    .line 64
    iput v0, v1, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    long-to-int v1, v1

    .line 76
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/halley/downloader/b/c$b;->m:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :cond_3
    :try_start_1
    iget-object v7, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 116
    .line 117
    sget-object v8, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    if-ne v7, v8, :cond_4

    .line 121
    .line 122
    iput v9, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/halley/downloader/b/c;->d()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v8, :cond_5

    .line 135
    .line 136
    iput v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->s:Lcom/tencent/halley/downloader/task/d/b;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/b;->m:Ljava/lang/String;

    .line 142
    .line 143
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ge v9, v10, :cond_7

    .line 148
    .line 149
    iget-object v10, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 150
    .line 151
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 156
    .line 157
    invoke-direct {p0, v10, v11}, Lcom/tencent/halley/downloader/b/c;->a(Lcom/tencent/halley/downloader/task/d/a;Lcom/tencent/halley/downloader/task/section/DataSection$a;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 170
    .line 171
    const/4 v7, 0x7

    .line 172
    if-eq v1, v7, :cond_8

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    iput v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    invoke-direct {p0, v7, v1}, Lcom/tencent/halley/downloader/b/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 190
    .line 191
    if-ne v1, v5, :cond_9

    .line 192
    .line 193
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 194
    .line 195
    const-string/jumbo v0, ""

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 201
    .line 202
    iget v4, v4, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 203
    .line 204
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 205
    .line 206
    iget v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 207
    .line 208
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 209
    .line 210
    iput-object v0, v1, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    sub-long/2addr v4, v2

    .line 217
    long-to-int v0, v4

    .line 218
    iput v0, v1, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 221
    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iget-wide v3, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 227
    .line 228
    sub-long/2addr v1, v3

    .line 229
    long-to-int v1, v1

    .line 230
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lcom/tencent/halley/downloader/b/c$b;->m:Ljava/lang/String;

    .line 265
    .line 266
    :cond_a
    return-void

    .line 267
    :cond_b
    :try_start_2
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 268
    .line 269
    if-nez v1, :cond_c

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->s:Lcom/tencent/halley/downloader/task/d/b;

    .line 272
    .line 273
    iget-object v7, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 274
    .line 275
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    .line 276
    .line 277
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    :try_start_3
    iput-boolean v6, v7, Lcom/tencent/halley/downloader/task/d/a;->f:Z

    .line 279
    .line 280
    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    monitor-exit v8

    .line 286
    goto :goto_2

    .line 287
    :catchall_0
    move-exception v1

    .line 288
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    :try_start_4
    throw v1

    .line 290
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/b/c;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    iput-boolean v6, p0, Lcom/tencent/halley/downloader/b/c;->c:Z

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 301
    .line 302
    .line 303
    :cond_d
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->u:Z

    .line 304
    .line 305
    if-nez v1, :cond_12

    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->s:Lcom/tencent/halley/downloader/task/d/b;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/d/b;->b()I

    .line 310
    .line 311
    .line 312
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 313
    if-gtz v1, :cond_10

    .line 314
    .line 315
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 320
    .line 321
    if-ne v1, v5, :cond_e

    .line 322
    .line 323
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 324
    .line 325
    const-string/jumbo v0, ""

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 329
    .line 330
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 331
    .line 332
    iget v4, v4, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 333
    .line 334
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 335
    .line 336
    iget v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 337
    .line 338
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 339
    .line 340
    iput-object v0, v1, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    sub-long/2addr v4, v2

    .line 347
    long-to-int v0, v4

    .line 348
    iput v0, v1, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    iget-wide v3, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 357
    .line 358
    sub-long/2addr v1, v3

    .line 359
    long-to-int v1, v1

    .line 360
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 387
    .line 388
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lcom/tencent/halley/downloader/b/c$b;->m:Ljava/lang/String;

    .line 395
    .line 396
    :cond_f
    return-void

    .line 397
    :cond_10
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/halley/downloader/b/c;->e()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-class v7, Lcom/tencent/halley/downloader/b/c;

    .line 402
    .line 403
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 404
    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_11

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lcom/tencent/halley/downloader/b/c;

    .line 419
    .line 420
    iput-boolean v6, v8, Lcom/tencent/halley/downloader/b/c;->d:Z

    .line 421
    .line 422
    iget-object v9, p0, Lcom/tencent/halley/downloader/b/c;->r:Lcom/tencent/halley/downloader/b/c$a;

    .line 423
    .line 424
    iget-object v8, v8, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 425
    .line 426
    invoke-interface {v9, v8}, Lcom/tencent/halley/downloader/b/c$a;->a(Lcom/tencent/halley/downloader/task/d/a;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_11
    monitor-exit v7

    .line 431
    goto :goto_4

    .line 432
    :catchall_1
    move-exception v1

    .line 433
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 434
    :try_start_7
    throw v1

    .line 435
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/b/c;->c()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_13

    .line 440
    .line 441
    iput-boolean v6, p0, Lcom/tencent/halley/downloader/b/c;->d:Z

    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->r:Lcom/tencent/halley/downloader/b/c$a;

    .line 444
    .line 445
    iget-object v7, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 446
    .line 447
    invoke-interface {v1, v7}, Lcom/tencent/halley/downloader/b/c$a;->a(Lcom/tencent/halley/downloader/task/d/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 451
    .line 452
    if-eqz v1, :cond_14

    .line 453
    .line 454
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 455
    .line 456
    if-ne v1, v5, :cond_14

    .line 457
    .line 458
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 459
    .line 460
    const-string/jumbo v0, ""

    .line 461
    .line 462
    .line 463
    :cond_14
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 464
    .line 465
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 466
    .line 467
    iget v4, v4, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 468
    .line 469
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 470
    .line 471
    iget v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 472
    .line 473
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 474
    .line 475
    iput-object v0, v1, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    sub-long/2addr v4, v2

    .line 482
    long-to-int v0, v4

    .line 483
    iput v0, v1, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 486
    .line 487
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    iget-wide v3, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 492
    .line 493
    sub-long/2addr v1, v3

    .line 494
    long-to-int v1, v1

    .line 495
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 498
    .line 499
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 506
    .line 507
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 508
    .line 509
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_16

    .line 520
    .line 521
    :goto_5
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 522
    .line 523
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, v0, Lcom/tencent/halley/downloader/b/c$b;->m:Ljava/lang/String;

    .line 530
    .line 531
    return-void

    .line 532
    :catchall_2
    move-exception v1

    .line 533
    :try_start_8
    iput v6, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 534
    .line 535
    new-instance v6, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v7, "("

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v1, ")"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 574
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 575
    .line 576
    if-eqz v1, :cond_15

    .line 577
    .line 578
    iget v1, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 579
    .line 580
    if-ne v1, v5, :cond_15

    .line 581
    .line 582
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 583
    .line 584
    const-string/jumbo v0, ""

    .line 585
    .line 586
    .line 587
    :cond_15
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 588
    .line 589
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 590
    .line 591
    iget v4, v4, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 592
    .line 593
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 594
    .line 595
    iget v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 596
    .line 597
    iput v4, v1, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 598
    .line 599
    iput-object v0, v1, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    sub-long/2addr v4, v2

    .line 606
    long-to-int v0, v4

    .line 607
    iput v0, v1, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 608
    .line 609
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 610
    .line 611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    iget-wide v3, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 616
    .line 617
    sub-long/2addr v1, v3

    .line 618
    long-to-int v1, v1

    .line 619
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 620
    .line 621
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 622
    .line 623
    iget-object v1, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iput v1, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 630
    .line 631
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 632
    .line 633
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_16

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_16
    return-void

    .line 647
    :catchall_3
    move-exception v1

    .line 648
    iget-boolean v6, p0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 649
    .line 650
    if-eqz v6, :cond_17

    .line 651
    .line 652
    iget v6, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 653
    .line 654
    if-ne v6, v5, :cond_17

    .line 655
    .line 656
    iput v4, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 657
    .line 658
    const-string/jumbo v0, ""

    .line 659
    .line 660
    .line 661
    :cond_17
    iget-object v4, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 662
    .line 663
    iget-object v5, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 664
    .line 665
    iget v5, v5, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 666
    .line 667
    iput v5, v4, Lcom/tencent/halley/downloader/b/c$b;->c:I

    .line 668
    .line 669
    iget v5, p0, Lcom/tencent/halley/downloader/b/c;->k:I

    .line 670
    .line 671
    iput v5, v4, Lcom/tencent/halley/downloader/b/c$b;->f:I

    .line 672
    .line 673
    iput-object v0, v4, Lcom/tencent/halley/downloader/b/c$b;->g:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    sub-long/2addr v5, v2

    .line 680
    long-to-int v0, v5

    .line 681
    iput v0, v4, Lcom/tencent/halley/downloader/b/c$b;->h:I

    .line 682
    .line 683
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 684
    .line 685
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    iget-wide v4, p0, Lcom/tencent/halley/downloader/b/c;->h:J

    .line 690
    .line 691
    sub-long/2addr v2, v4

    .line 692
    long-to-int v2, v2

    .line 693
    iput v2, v0, Lcom/tencent/halley/downloader/b/c$b;->i:I

    .line 694
    .line 695
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 696
    .line 697
    iget-object v2, p0, Lcom/tencent/halley/downloader/b/c;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iput v2, v0, Lcom/tencent/halley/downloader/b/c$b;->a:I

    .line 704
    .line 705
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 706
    .line 707
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_18

    .line 718
    .line 719
    iget-object v0, p0, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    .line 720
    .line 721
    iget-object v2, p0, Lcom/tencent/halley/downloader/b/c;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v0, Lcom/tencent/halley/downloader/b/c$b;->m:Ljava/lang/String;

    .line 728
    .line 729
    :cond_18
    throw v1
.end method
