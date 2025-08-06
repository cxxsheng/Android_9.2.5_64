.class public final LSecurityAccountServer/RespondQueryQQBindingStat;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_type:I


# instance fields
.field public MobileUniqueNo:Ljava/lang/String;

.field public bindingTime:J

.field public continueUploadNotbind:Z

.field public isPhoneSwitched:Z

.field public isRecommend:J

.field public isStopFindMatch:Z

.field public lastUsedFlag:J

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public noBindUploadContacts:Z

.field public noBindUploadContactsLocal:Z

.field public originBinder:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 6
    iput-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 7
    iput-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 10
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 11
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 12
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 13
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContactsLocal:Z

    .line 14
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->continueUploadNotbind:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJI)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 17
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 18
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 19
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContactsLocal:Z

    .line 20
    iput-boolean v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->continueUploadNotbind:Z

    .line 21
    iput-object p1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 22
    iput-object p2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 23
    iput-object p3, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 24
    iput-wide p4, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 25
    iput-wide p6, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 26
    iput-wide p8, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 27
    iput-wide p10, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 28
    iput p12, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 30
    .line 31
    iget-wide v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 39
    .line 40
    iget-wide v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 48
    .line 49
    iget-wide v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 57
    .line 58
    iget v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 66
    .line 67
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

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
    iget-object v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContactsLocal:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->continueUploadNotbind:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
