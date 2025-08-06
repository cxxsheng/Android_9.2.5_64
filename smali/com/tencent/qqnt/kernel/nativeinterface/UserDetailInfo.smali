.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public commonExt:Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;

.field public isBuddy:Z

.field public simpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

.field public uid:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uid:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uin:J

    .line 6
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->isBuddy:Z

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->simpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->commonExt:Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;

    return-void
.end method


# virtual methods
.method public getCommonExt()Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->commonExt:Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBuddy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->isBuddy:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSimpleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->simpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCommonExt(Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->commonExt:Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setIsBuddy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->isBuddy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSimpleInfo(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->simpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->uin:J

    .line 2
    .line 3
    return-void
.end method
