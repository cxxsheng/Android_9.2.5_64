.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public invited:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field public inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->invited:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->invited:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    return-void
.end method


# virtual methods
.method public getInvited()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->invited:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviter()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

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
    const-string/jumbo v1, "InviterAndInvited{inviter="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->inviter:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",invited="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;->invited:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
