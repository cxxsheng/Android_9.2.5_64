.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonErrCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CODE_IS_NOT_GROUP_MEMBER:I = 0xfa7

.field public static final CODE_OIDB_HEAD_EMPTY:I = 0xfa1

.field public static final CODE_PROTO_MARSHAL_FAILED:I = 0xfa3

.field public static final CODE_PROTO_UNMARSHAL_FAILED:I = 0xfa4

.field public static final CODE_REQUEST_PARAM_ILLEGAL:I = 0xfa2

.field public static final CODE_RPC_RETURN_EMPTY:I = 0xfa5

.field public static final CODE_RPC_RETURN_ERROR:I = 0xfa6

.field public static final CODE_SUCCEED:I = 0x0

.field public static final CODE_UNKNOWN_ERROR:I = 0xfa0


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
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppCommonErrCode{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
