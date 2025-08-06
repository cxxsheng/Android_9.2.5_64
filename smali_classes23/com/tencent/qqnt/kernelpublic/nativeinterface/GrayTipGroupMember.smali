.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public card:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

.field serialVersionUID:J

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->uid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->card:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->name:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->uid:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->card:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->name:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->uid:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->card:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->name:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    return-void
.end method


# virtual methods
.method public getCard()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->card:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GrayTipGroupMember{uid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->uid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",card="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->card:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",name="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",role="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipGroupMember;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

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
