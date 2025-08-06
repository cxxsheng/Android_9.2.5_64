.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$Priority;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

.field private D:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final F:I

.field private G:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[B

.field private final h:I

.field private final i:Ljava/lang/Object;

.field private m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->D:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->G:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->f:[B

    .line 19
    .line 20
    if-lez p5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p5, 0x1f40

    .line 24
    .line 25
    :goto_0
    iput p5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->F:I

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->e:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->f(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->h:I

    .line 36
    .line 37
    return-void
.end method

.method private static f(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public c(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->getPriority()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int v0, v1, v0

    .line 26
    .line 27
    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->c(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;->b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public e(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;->a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public getPriority()I
    .locals 1
    .annotation build Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$Priority;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->C:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public k()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->f:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->D:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public p(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->C:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(I)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "0x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v2, "[X] "

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v2, "[ ] "

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->getPriority()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
