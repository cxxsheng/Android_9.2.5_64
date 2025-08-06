.class public final Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListRsp;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$UniSsoServerRsp;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$UniSsoServerRspComm;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$UniSsoServerReq;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$UniSsoServerReqComm;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;,
        Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;
    }
.end annotation


# static fields
.field public static final COMPRESS_TYPE_GZIP:I = 0x1

.field public static final COMPRESS_TYPE_NOOP:I = 0x0

.field public static final COMPRESS_TYPE_SNAPPY:I = 0x2

.field public static final COMPRESS_TYPE_ZLIB:I = 0x3

.field public static final ERR_TYPE_BUSINESS:I = 0x2

.field public static final ERR_TYPE_CALLEE_FRAMEWORK:I = 0x3

.field public static final ERR_TYPE_FRAMEWORK:I = 0x1

.field public static final ERR_TYPE_SUCCESS:I = 0x0

.field public static final ERR_TYPE_TARS_PROXY:I = 0x4

.field public static final ERR_TYPE_TRPC_PROXY:I = 0x5

.field public static final REQUEST_TYPE_SEND_AND_RECV:I = 0x0

.field public static final REQUEST_TYPE_SEND_ONLY:I = 0x1

.field public static final SERIALIZATION_TYPE_FLAT_BUFFER:I = 0x3

.field public static final SERIALIZATION_TYPE_FORM:I = 0x81

.field public static final SERIALIZATION_TYPE_GET:I = 0x82

.field public static final SERIALIZATION_TYPE_JCE:I = 0x1

.field public static final SERIALIZATION_TYPE_JSON:I = 0x2

.field public static final SERIALIZATION_TYPE_NOOP:I = 0x4

.field public static final SERIALIZATION_TYPE_PB:I = 0x0

.field public static final SERIALIZATION_TYPE_UNSUPPORTED:I = 0x80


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
