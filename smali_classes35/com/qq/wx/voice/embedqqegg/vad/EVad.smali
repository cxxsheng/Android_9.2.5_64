.class public Lcom/qq/wx/voice/embedqqegg/vad/EVad;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 7
    .line 8
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public AddData([BI)I
    .locals 6

    .line 1
    div-int/lit8 v0, p2, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-lt v2, p2, :cond_0

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->AddData([SI)I

    move-result p1

    return p1

    .line 3
    :cond_0
    div-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0
.end method

.method public AddData([SI)I
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;->AddData(J[SI)I

    move-result p1

    return p1
.end method

.method public Init(IIFII)I
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->Release()I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    .line 13
    .line 14
    move v5, p1

    .line 15
    move v6, p2

    .line 16
    move v7, p3

    .line 17
    move v8, p4

    .line 18
    move v9, p5

    .line 19
    invoke-virtual/range {v4 .. v9}, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;->Init(IIFII)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 24
    .line 25
    cmp-long p1, p1, v2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public Release()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v4, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    .line 12
    .line 13
    invoke-virtual {v4, v0, v1}, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;->Release(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-wide v2, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 18
    .line 19
    return v0
.end method

.method public Reset()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/vad/EVad;->b:Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/qq/wx/voice/embedqqegg/vad/EVadNative;->Reset(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
