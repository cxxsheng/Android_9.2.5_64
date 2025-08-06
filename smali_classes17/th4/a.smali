.class public Lth4/a;
.super Lcom/tencent/timi/game/api/strategy/impl/a;
.source "P"


# instance fields
.field private d:Lsh4/a;

.field private e:Z

.field private f:J

.field private g:Lth4/c;

.field private h:J

.field private i:J

.field private final j:Lth4/c$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/strategy/impl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsh4/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lsh4/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lth4/a;->d:Lsh4/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lth4/a;->e:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lth4/a;->f:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lth4/a;->g:Lth4/c;

    .line 20
    .line 21
    iput-wide v0, p0, Lth4/a;->h:J

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lth4/a;->i:J

    .line 26
    .line 27
    new-instance v0, Lth4/a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lth4/a$a;-><init>(Lth4/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lth4/a;->j:Lth4/c$b;

    .line 33
    .line 34
    const-string/jumbo v0, "PlayerStrategy|SlowDownload"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic j(Lth4/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lth4/a;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lth4/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lth4/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lth4/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lth4/a;->i:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lth4/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lth4/a;->s(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lth4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lth4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lth4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lth4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lth4/a;->d:Lsh4/a;

    .line 2
    .line 3
    iget v1, v0, Lsh4/a;->slowDownloadBitrateSD:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    cmp-long v1, p1, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, v0, Lsh4/a;->slowDownloadPreloadSD:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, v0, Lsh4/a;->slowDownloadBitrateHD:I

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, v0, Lsh4/a;->slowDownloadPreloadHD:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, v0, Lsh4/a;->slowDownloadBitrateSHD:I

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    cmp-long p1, p1, v1

    .line 27
    .line 28
    if-gtz p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, v0, Lsh4/a;->slowDownloadPreloadSHD:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x1

    .line 34
    :goto_0
    return p1
.end method

.method private s(J)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lth4/a;->t(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2}, Lth4/a;->r(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u7f51\u7edc\u8bc4\u4f30\u7ed3\u679c \u7f51\u901f:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "KB/s \u662f\u5426\u5f31\u7f51:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " \u662f\u5426\u9884\u52a0\u8f7d:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lth4/a;->d:Lsh4/a;

    .line 49
    .line 50
    iget-boolean p1, p1, Lsh4/a;->slowDownloadEnable:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "\u7b56\u7565\u4e0d\u542f\u7528\uff0c\u4e0d\u505a\u81ea\u52a8\u5207\u6362\uff01"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->c:Lcom/tencent/timi/game/api/strategy/impl/a$a;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-interface {p1, p2, v0}, Lcom/tencent/timi/game/api/strategy/impl/a$a;->slowDownloadNetworkChange(ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->c:Lcom/tencent/timi/game/api/strategy/impl/a$a;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/api/strategy/impl/a$a;->slowDownloadNetworkChange(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private t(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lth4/a;->d:Lsh4/a;

    .line 2
    .line 3
    iget v0, v0, Lsh4/a;->slowDownloadBitrateHD:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lth4/a;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->c:Lcom/tencent/timi/game/api/strategy/impl/a$a;

    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/tencent/timi/game/api/strategy/impl/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->c:Lcom/tencent/timi/game/api/strategy/impl/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/api/strategy/impl/a;->b()Lsh4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lth4/a;->d:Lsh4/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lth4/a;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u79bb\u5f00\u5927\u5385\u9875"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lth4/a;->g:Lth4/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lth4/c;->o()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lth4/a;->g:Lth4/c;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u8fdb\u5165\u5927\u5385\u9875 \u4e4b\u524d\u6d4b\u7684\u7f51\u901f:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lth4/a;->i:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "KB/s"

    .line 18
    .line 19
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
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/timi/game/api/strategy/impl/a;->b()Lsh4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lth4/a;->d:Lsh4/a;

    .line 35
    .line 36
    iget-boolean v1, v0, Lsh4/a;->slowDownloadEnable:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-boolean v0, v0, Lsh4/a;->testSpeedEnable:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-wide v2, p0, Lth4/a;->h:J

    .line 50
    .line 51
    sub-long v2, v0, v2

    .line 52
    .line 53
    iget-object v4, p0, Lth4/a;->d:Lsh4/a;

    .line 54
    .line 55
    iget v4, v4, Lsh4/a;->testSpeedDuration:I

    .line 56
    .line 57
    int-to-long v4, v4

    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-lez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lth4/a;->g:Lth4/c;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "\u542f\u52a8\u7f51\u7edc\u6d4b\u901f"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-wide v0, p0, Lth4/a;->h:J

    .line 73
    .line 74
    new-instance v0, Lth4/c;

    .line 75
    .line 76
    invoke-direct {v0}, Lth4/c;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lth4/a;->g:Lth4/c;

    .line 80
    .line 81
    iget-object v1, p0, Lth4/a;->d:Lsh4/a;

    .line 82
    .line 83
    iget-object v1, v1, Lsh4/a;->testSpeedUrl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lth4/a;->j:Lth4/c$b;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lth4/c;->n(Ljava/lang/String;Lth4/c$b;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    :goto_0
    const-string/jumbo v0, "\u4e0d\u542f\u52a8\u81ea\u52a8\u6d4b\u901f! \u56de\u8c03\u4e00\u4e2a\u9ed8\u8ba4\u503c"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->c:Lcom/tencent/timi/game/api/strategy/impl/a$a;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/api/strategy/impl/a$a;->slowDownloadNetworkChange(ZZ)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageIn:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lth4/a;->f:J

    .line 23
    .line 24
    return-void
.end method

.method public i(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageOut:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lth4/a;->f:J

    .line 23
    .line 24
    cmp-long p1, v0, p1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lth4/a;->f:J

    .line 31
    .line 32
    :cond_0
    return-void
.end method
