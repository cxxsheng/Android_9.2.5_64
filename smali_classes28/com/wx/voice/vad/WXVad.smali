.class public Lcom/wx/voice/vad/WXVad;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

.field private handle:J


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
    iput-wide v0, p0, Lcom/wx/voice/vad/WXVad;->handle:J

    .line 7
    .line 8
    new-instance v0, Lcom/wx/voice/vad/WXVadNative;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/wx/voice/vad/WXVadNative;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public GetOnlineProcessDataSize()Lcom/wx/voice/vad/WXVadData;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/wx/voice/vad/WXVad;->handle:J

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
    new-instance v0, Lcom/wx/voice/vad/WXVadData;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/wx/voice/vad/WXVadData;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/wx/voice/vad/WXVadData;->RET_STATE:I

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/wx/voice/vad/WXVadNative;->GetOnlineProcessDataSize(J)Lcom/wx/voice/vad/WXVadData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public Init(Lcom/wx/voice/vad/WXVadParam;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    invoke-virtual {v0, p1}, Lcom/wx/voice/vad/WXVadNative;->InitUserParam(Lcom/wx/voice/vad/WXVadParam;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wx/voice/vad/WXVad;->handle:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Init(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    invoke-virtual {v0, p1, p2}, Lcom/wx/voice/vad/WXVadNative;->Init(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wx/voice/vad/WXVad;->handle:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OfflineProcess([SJ)Lcom/wx/voice/vad/WXVadData;
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/wx/voice/vad/WXVad;->handle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/wx/voice/vad/WXVadData;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/wx/voice/vad/WXVadData;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput p2, p1, Lcom/wx/voice/vad/WXVadData;->RET_STATE:I

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/wx/voice/vad/WXVadNative;->OfflineProcess(J[SJ)Lcom/wx/voice/vad/WXVadData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public OnlineProcess([SJI)Lcom/wx/voice/vad/WXVadData;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/wx/voice/vad/WXVad;->handle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/wx/voice/vad/WXVadData;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/wx/voice/vad/WXVadData;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput p2, p1, Lcom/wx/voice/vad/WXVadData;->RET_STATE:I

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    move v6, p4

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/wx/voice/vad/WXVadNative;->OnlineProcess(J[SJI)Lcom/wx/voice/vad/WXVadData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public Release()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/wx/voice/vad/WXVad;->handle:J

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
    iget-object v2, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/wx/voice/vad/WXVadNative;->Release(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public Reset()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/wx/voice/vad/WXVad;->handle:J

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
    iget-object v2, p0, Lcom/wx/voice/vad/WXVad;->gmmvad_inst:Lcom/wx/voice/vad/WXVadNative;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/wx/voice/vad/WXVadNative;->Reset(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
