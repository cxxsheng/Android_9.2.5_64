.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public openid:Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;

.field public phoneNum:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public uin:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOpenid()Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->openid:Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
