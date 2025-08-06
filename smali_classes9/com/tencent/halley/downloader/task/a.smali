.class public final Lcom/tencent/halley/downloader/task/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field public b:J

.field c:J

.field private d:Lcom/tencent/halley/downloader/task/c;

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->c:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->e:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->f:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/halley/downloader/task/a;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/halley/downloader/task/a;->h:I

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/a;->d:Lcom/tencent/halley/downloader/task/c;

    .line 44
    .line 45
    return-void
.end method

.method private b()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    move-wide v3, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/halley/downloader/task/a$a;

    .line 31
    .line 32
    iget v6, v5, Lcom/tencent/halley/downloader/task/a$a;->b:I

    .line 33
    .line 34
    const/16 v7, 0x7d0

    .line 35
    .line 36
    if-gt v6, v7, :cond_1

    .line 37
    .line 38
    iget v6, v5, Lcom/tencent/halley/downloader/task/a$a;->a:I

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    add-long/2addr v3, v6

    .line 42
    cmp-long v6, v3, v1

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v7, "sum:"

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ",len:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, v5, Lcom/tencent/halley/downloader/task/a$a;->a:I

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "halley-downloader-CostTimeCounter"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v5}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v3, v0

    .line 82
    const-wide/16 v0, 0x7d0

    .line 83
    .line 84
    div-long/2addr v3, v0

    .line 85
    long-to-int v0, v3

    .line 86
    return v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/a;->c:J

    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/a;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(II)V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/a;->h:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/tencent/halley/downloader/task/a;->h:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/halley/downloader/task/a;->a:J

    sub-long v5, v3, v5

    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/a;->a:J

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/a;->d:Lcom/tencent/halley/downloader/task/c;

    iget-wide v3, p2, Lcom/tencent/halley/downloader/task/c;->C:J

    add-long/2addr v3, v5

    iput-wide v3, p2, Lcom/tencent/halley/downloader/task/c;->C:J

    if-gtz p1, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/halley/downloader/task/a;->e:J

    sub-long v5, v3, v5

    long-to-int v0, v5

    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/a;->e:J

    iget-object v5, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_3

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    new-instance v0, Lcom/tencent/halley/downloader/task/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/halley/downloader/task/a$a;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v1, v2

    goto :goto_4

    :cond_3
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x7d0

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/halley/downloader/task/a$a;

    iget v8, v6, Lcom/tencent/halley/downloader/task/a$a;->b:I

    add-int/2addr v8, v0

    iput v8, v6, Lcom/tencent/halley/downloader/task/a$a;->b:I

    if-nez p2, :cond_4

    if-le v8, v7, :cond_4

    iput v1, v6, Lcom/tencent/halley/downloader/task/a$a;->b:I

    iput p1, v6, Lcom/tencent/halley/downloader/task/a$a;->a:I

    move p2, v2

    goto :goto_2

    :cond_5
    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sget v0, Lcom/tencent/halley/downloader/a/a;->d:I

    div-int/2addr v7, v0

    add-int/2addr v7, v2

    if-le p2, v7, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "records.size():"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "halley-downloader-CostTimeCounter"

    invoke-static {p2, p1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/tencent/halley/downloader/task/a;->i:Ljava/util/List;

    new-instance v0, Lcom/tencent/halley/downloader/task/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/halley/downloader/task/a$a;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/a;->f:J

    sub-long p1, v3, p1

    const-wide/16 v5, 0xc8

    cmp-long p1, p1, v5

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/a;->b()I

    move-result p1

    iput p1, p0, Lcom/tencent/halley/downloader/task/a;->g:I

    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/a;->f:J

    :cond_9
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/a;->d:Lcom/tencent/halley/downloader/task/c;

    iget p2, p0, Lcom/tencent/halley/downloader/task/a;->g:I

    iput p2, p1, Lcom/tencent/halley/downloader/task/c;->K:I

    return-void
.end method
