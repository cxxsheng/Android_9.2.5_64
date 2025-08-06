.class public final Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspBody;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$QueryHoleRsp;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHole;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$PicRspExtInfo;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$RspDataHighwayHead;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ReqDataHighwayHead;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ImageFilterResponse;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$ImageFilterRequest;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$FilterStyle;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$C2CCommonExtendinfo;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$FilterExtendinfo;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$PicInfoExt;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$NewServiceTicket;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$SegHead;,
        Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHighwayHead;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RET_ERR_BUSY:I = 0x80

.field public static final RET_ERR_MAINTAIN:I = 0x81

.field public static final RET_FAIL:I = 0xc0

.field public static final RET_NOT_EXIST:I = 0xc1

.field public static final RET_SUC:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
