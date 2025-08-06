.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PayResponse"
.end annotation


# static fields
.field public static final PAYCHANEL_ACCT_QBQD:I = 0xb

.field public static final PAYCHANEL_ACCT_QDQB:I = 0x0

.field public static final PAYCHANEL_GOLDCOUPONS:I = 0xa

.field public static final PAYCHANEL_HF:I = 0x9

.field public static final PAYCHANEL_MCARD:I = 0x5

.field public static final PAYCHANEL_QQCARD:I = 0x4

.field public static final PAYCHANEL_TENPAY_BANK:I = 0x2

.field public static final PAYCHANEL_TENPAY_CFT:I = 0x1

.field public static final PAYCHANEL_TENPAY_KJ:I = 0x3

.field public static final PAYCHANEL_UNKOWN:I = -0x1

.field public static final PAYCHANEL_WECHAT:I = 0x8

.field public static final PAYCHANEL_YB:I = 0x7

.field public static final PAYPROVIDESTATE_SUCC:I = 0x0

.field public static final PAYPROVIDESTATE_UNKOWN:I = -0x1

.field public static final PAYRESULT_ALREADY_OWNED:I = 0x487

.field public static final PAYRESULT_CANCEL:I = 0x2

.field public static final PAYRESULT_ERROR:I = -0x1

.field public static final PAYRESULT_PARAMERROR:I = 0x3

.field public static final PAYRESULT_PENDING:I = 0x65

.field public static final PAYRESULT_SUCC:I = 0x0

.field public static final PAYRESULT_UNKOWN:I = 0x64

.field public static final PAYSTATE_PAYCANCEL:I = 0x1

.field public static final PAYSTATE_PAYERROR:I = 0x2

.field public static final PAYSTATE_PAYSUCC:I = 0x0

.field public static final PAYSTATE_PAYUNKOWN:I = -0x1


# instance fields
.field public extendInfo:Ljava/lang/String;

.field public payChannel:I

.field public payReserve1:Ljava/lang/String;

.field public payReserve2:Ljava/lang/String;

.field public payReserve3:Ljava/lang/String;

.field public payState:I

.field public provideState:I

.field public realSaveNum:I

.field public resultCode:I

.field public resultInerCode:I

.field public resultMsg:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultCode:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultInerCode:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->realSaveNum:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payChannel:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payState:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->provideState:I

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultMsg:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->extendInfo:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve1:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve2:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve3:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getExtendInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->extendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayReserve1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayReserve2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayReserve3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payState:I

    .line 2
    .line 3
    return v0
.end method

.method public getProvideState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->provideState:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealSaveNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->realSaveNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultInerCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultInerCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->realSaveNum:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultCode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultInerCode:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payChannel:I

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payState:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->provideState:I

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultMsg:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->extendInfo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve1:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve2:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve3:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public setExtendInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->extendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payReserve3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->payState:I

    .line 2
    .line 3
    return-void
.end method

.method public setProvideState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->provideState:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealSaveNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->realSaveNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultInerCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultInerCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
