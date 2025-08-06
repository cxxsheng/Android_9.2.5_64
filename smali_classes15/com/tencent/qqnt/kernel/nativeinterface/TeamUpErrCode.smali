.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpErrCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CODE_CREATE_GROUP_ZERO:I = 0xfa4

.field public static final CODE_DELETE_TEAM_FAILED:I = 0xfa3

.field public static final CODE_GEN_TOKEN_EMPTY:I = 0xfa8

.field public static final CODE_GET_REDIS_FAILED:I = 0xfac

.field public static final CODE_INVALID_PARAM:I = 0xfa0

.field public static final CODE_JSON_MARSHAL_FAILED:I = 0xfad

.field public static final CODE_JSON_UNMARSHAL_FAILED:I = 0xfae

.field public static final CODE_KEY_NOT_EXIST:I = 0xfaa

.field public static final CODE_OIDB_HEAD_EMPTY:I = 0xfa1

.field public static final CODE_PROTO_MARSHAL_FAILED:I = 0xfa5

.field public static final CODE_PROTO_UNMARSHAL_FAILED:I = 0xfa6

.field public static final CODE_SEND_ARK_FAILED:I = 0xfa7

.field public static final CODE_SET_REDIS_FAILED:I = 0xfab

.field public static final CODE_SUCCEED:I = 0x0

.field public static final CODE_TEAM_ID_ILLEGAL:I = 0xfa2

.field public static final CODE_TOKEN_INVALID:I = 0xfa9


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
    const-string/jumbo v0, "TeamUpErrCode{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
