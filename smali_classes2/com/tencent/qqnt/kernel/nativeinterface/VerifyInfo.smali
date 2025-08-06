.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public countryNew:Ljava/lang/String;

.field public countryOld:Ljava/lang/String;

.field public phoneNew:Ljava/lang/String;

.field public phoneOld:Ljava/lang/String;

.field public smsCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryOld:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneOld:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryNew:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneNew:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->smsCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryOld:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneOld:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryNew:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneNew:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->smsCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCountryNew()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryNew:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountryOld()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryOld:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNew()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneNew:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneOld()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneOld:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmsCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->smsCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCountryNew(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryNew:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCountryOld(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->countryOld:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneNew(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneNew:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneOld(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->phoneOld:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VerifyInfo;->smsCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
