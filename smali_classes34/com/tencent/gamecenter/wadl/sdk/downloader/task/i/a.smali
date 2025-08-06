.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static k:Ljava/lang/String; = ","


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:Z

.field public volatile i:Z

.field public j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;JJJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->i:Z

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iput-wide p8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iput-wide p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->i:Z

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p2, p1

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    aget-object p2, p1, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    aget-object p2, p1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    const/4 p2, 0x2

    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    const/4 p2, 0x3

    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    const/4 p2, 0x4

    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Wadl-downloader-DataSection"

    const-string/jumbo p2, "new DataSection pattern fail."

    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public a(IZ)Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;
    .locals 10

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    if-lez p1, :cond_2

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    goto :goto_0

    :cond_0
    int-to-long v2, p1

    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    sub-long/2addr v6, v8

    cmp-long p1, v2, v6

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    add-long v0, p1, v2

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move-wide v0, v4

    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;-><init>(JJ)V

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
