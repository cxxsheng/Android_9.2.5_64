.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

.field public curTime:J

.field public duration:J

.field public member:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->member:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    return-void
.end method

.method public constructor <init>(JJLcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->curTime:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->duration:J

    .line 11
    iput-object p5, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->member:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    return-void
.end method


# virtual methods
.method public getAdmin()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->curTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMember()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->member:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 2
    .line 3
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
    const-string/jumbo v1, "GroupShutUpGrayElement{curTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->curTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",duration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->duration:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",admin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->admin:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",member="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupShutUpGrayElement;->member:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
