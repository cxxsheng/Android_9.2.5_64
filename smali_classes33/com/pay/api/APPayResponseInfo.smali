.class public Lcom/pay/api/APPayResponseInfo;
.super Ljava/lang/Object;
.source "P"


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

.field public static final PAYRESULT_CANCEL:I = 0x2

.field public static final PAYRESULT_ERROR:I = -0x1

.field public static final PAYRESULT_PARAMERROR:I = 0x3

.field public static final PAYRESULT_SUCC:I = 0x0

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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/pay/api/APPayResponseInfo;->realSaveNum:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->resultCode:I

    .line 9
    .line 10
    iput v0, p0, Lcom/pay/api/APPayResponseInfo;->resultInerCode:I

    .line 11
    .line 12
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->payChannel:I

    .line 13
    .line 14
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->payState:I

    .line 15
    .line 16
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->provideState:I

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->resultMsg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->extendInfo:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve1:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve2:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve3:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/pay/api/APPayResponseInfo;->realSaveNum:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->resultCode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/pay/api/APPayResponseInfo;->resultInerCode:I

    .line 8
    .line 9
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->payChannel:I

    .line 10
    .line 11
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->payState:I

    .line 12
    .line 13
    iput v1, p0, Lcom/pay/api/APPayResponseInfo;->provideState:I

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->resultMsg:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->extendInfo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve1:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve2:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/pay/api/APPayResponseInfo;->payReserve3:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public setExtendInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayResponseInfo;->extendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->payChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayResponseInfo;->payReserve1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayResponseInfo;->payReserve2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayReserve3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayResponseInfo;->payReserve3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->payState:I

    .line 2
    .line 3
    return-void
.end method

.method public setProvideState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->provideState:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealSaveNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->realSaveNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->resultCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultInerCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pay/api/APPayResponseInfo;->resultInerCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayResponseInfo;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
