.class public final LSummaryCard/PanSocialInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public strLevelType:Ljava/lang/String;

.field public uCharm:J

.field public uCharmLevel:J

.field public uCharmRank:J

.field public uChatflag:J

.field public uChatupCount:J

.field public uCurLevelCharm:J

.field public uNextLevelCharm:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    .line 3
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatflag:J

    .line 4
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatupCount:J

    .line 5
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharm:J

    .line 6
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    .line 7
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    .line 8
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, LSummaryCard/PanSocialInfo;->strLevelType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJJJJJLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    .line 12
    iput-wide p3, p0, LSummaryCard/PanSocialInfo;->uChatflag:J

    .line 13
    iput-wide p5, p0, LSummaryCard/PanSocialInfo;->uChatupCount:J

    .line 14
    iput-wide p7, p0, LSummaryCard/PanSocialInfo;->uCharm:J

    .line 15
    iput-wide p9, p0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    .line 16
    iput-wide p11, p0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    .line 17
    iput-wide p13, p0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    .line 18
    iput-object p15, p0, LSummaryCard/PanSocialInfo;->strLevelType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    .line 9
    .line 10
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatflag:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatflag:J

    .line 18
    .line 19
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatupCount:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatupCount:J

    .line 27
    .line 28
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharm:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharm:J

    .line 36
    .line 37
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    .line 45
    .line 46
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    .line 54
    .line 55
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, LSummaryCard/PanSocialInfo;->strLevelType:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmRank:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatflag:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uChatupCount:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharm:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCharmLevel:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uNextLevelCharm:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSummaryCard/PanSocialInfo;->uCurLevelCharm:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSummaryCard/PanSocialInfo;->strLevelType:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
