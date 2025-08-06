.class public final Lcom/tencent/mobileqq/pb/AccountLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pb/AccountLogic$ProfileSigInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;,
        Lcom/tencent/mobileqq/pb/AccountLogic$SigInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$AppealInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$SmsSigInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$FaceSigInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Request;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11fdResponse;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11fdRequest;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cdResponse;,
        Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cdRequest;,
        Lcom/tencent/mobileqq/pb/AccountLogic$UinInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;,
        Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;
    }
.end annotation


# static fields
.field public static final ACCOUNT_TYPE_UNKNOW:I = 0x0

.field public static final ACCOUNT_TYPE_WX:I = 0x1

.field public static final BINDING_STATE_BIND:I = 0x2

.field public static final BINDING_STATE_UNBIND:I = 0x1

.field public static final BINDING_STATE_UNKNOW:I = 0x0

.field public static final BIND_RESULT_EXIST_BIND:I = 0x1

.field public static final BIND_RESULT_NEED_SECURE_CHECK:I = 0x2

.field public static final BIND_RESULT_SUCCESS:I = 0x3

.field public static final BIND_RESULT_UNKNOW:I = 0x0

.field public static final OPERATION_TYPE_UNKNOW:I = 0x0

.field public static final OPERATION_TYPE_WX_BIND:I = 0x1

.field public static final OPERATION_TYPE_WX_UNBIND:I = 0x2

.field public static final SIG_TYPE_APPEAL:I = 0x3

.field public static final SIG_TYPE_FACE:I = 0x1

.field public static final SIG_TYPE_SMS:I = 0x2

.field public static final SIG_TYPE_UNKNOW:I = 0x0

.field public static final UNBIND_RESULT_NEED_SECURE_CHECK:I = 0x2

.field public static final UNBIND_RESULT_NEED_SEC_CHECK:I = 0x3

.field public static final UNBIND_RESULT_NO_BIND:I = 0x1

.field public static final UNBIND_RESULT_SUCCESS:I = 0x4

.field public static final UNBIND_RESULT_UNKNOW:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
