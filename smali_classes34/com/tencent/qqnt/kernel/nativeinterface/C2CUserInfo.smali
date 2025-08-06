.class public final Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public accountType:I

.field public tempSessionKey:[B

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->uid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->tempSessionKey:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAccountType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->accountType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTempSessionKey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->tempSessionKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
