.class public Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private faceAuthUrl:Ljava/lang/String;

.field private forbiddenDialogText:Ljava/lang/String;

.field private forbiddenDuration:J

.field private forbiddenEndTime:J

.field private forbiddenReason:I

.field private forbiddenType:I

.field private hasFaceRealName:Z

.field private isForbidden:Z


# direct methods
.method public constructor <init>(ZJJIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->isForbidden:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenEndTime:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDuration:J

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenType:I

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenReason:I

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDialogText:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getFaceAuthUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->faceAuthUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForbiddenDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getForbiddenEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getForbiddenReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenReason:I

    .line 2
    .line 3
    return v0
.end method

.method public getForbiddenTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDialogText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForbiddenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemainingForbiddenTime()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenEndTime:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    return-wide v0
.end method

.method public isForbidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->isForbidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHasFaceRealName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->hasFaceRealName:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFaceAuthUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->faceAuthUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForbidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->isForbidden:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenReason(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenReason:I

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDialogText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenType:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasFaceRealName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->hasFaceRealName:Z

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "ExpandForbiddenInfo{isForbidden="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->isForbidden:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", forbiddenEndTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenEndTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", forbiddenDuration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDuration:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", forbiddenType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", forbiddenReason=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenReason:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", forbiddenTips=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->forbiddenDialogText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", hasFaceRealName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->hasFaceRealName:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x27

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
