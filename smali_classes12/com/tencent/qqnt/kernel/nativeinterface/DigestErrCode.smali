.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DigestErrCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CALL_SERVER_ERROR:I = 0x2715

.field public static final MSG_ALREADY_ADDED:I = 0x2afa

.field public static final MSG_ALREADY_REMOVED:I = 0x2aff

.field public static final MSG_EXPIRED:I = 0x2afe

.field public static final MSG_NOT_EXIST:I = 0x2af9

.field public static final MSG_PARTIAL_SUCCESS_OF_BATCH:I = 0x2b00

.field public static final NOT_GROUP_MEMBER:I = 0x2712

.field public static final PARAMS_ERROR:I = 0x2711

.field public static final SECURITY_STRIKE:I = 0x2afd

.field public static final SERVER_INNER_ERROR:I = 0x2714

.field public static final SPACE_NOT_ENOUGH:I = 0x2afb

.field public static final UN_SUPPORT_TYPE:I = 0x2afc

.field public static final WITHOUT_OP_PERMISSION:I = 0x2713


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
    const-string/jumbo v0, "DigestErrCode{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
