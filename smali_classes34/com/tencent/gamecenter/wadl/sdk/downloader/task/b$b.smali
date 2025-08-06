.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->d:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-float v0, v0

    .line 7
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    return v0
.end method

.method public b()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->d:J

    .line 12
    .line 13
    const-wide/16 v3, 0x400

    .line 14
    .line 15
    div-long/2addr v1, v3

    .line 16
    div-long/2addr v1, v3

    .line 17
    long-to-float v1, v1

    .line 18
    div-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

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
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->e:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]:speed->"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->b()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "M/s,downloadedTime->"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "s,totalFlow:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->d:J

    .line 61
    .line 62
    const-wide/16 v3, 0x400

    .line 63
    .line 64
    div-long/2addr v1, v3

    .line 65
    div-long/2addr v1, v3

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "M,netType->"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$b;->a:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
