.class public Lcom/tencent/vas/update/entity/Constants$UpdateErrorCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateErrorCode"
.end annotation


# static fields
.field public static final UPDATE_BSPATCH_COPY_ERR:I = 0x16

.field public static final UPDATE_BSPATCH_ERR:I = 0xf

.field public static final UPDATE_CHECK_MD5_ERR:I = 0x11

.field public static final UPDATE_DELAY_RETRY:I = 0x14

.field public static final UPDATE_DELTA_MODE_ERR:I = 0x10

.field public static final UPDATE_DOWNLOAD_EMPTY_LIMIT:I = 0x18

.field public static final UPDATE_DOWNLOAD_FILE_ERR:I = 0x17

.field public static final UPDATE_DOWNLOAD_FLOW_LIMIT2:I = 0x19

.field public static final UPDATE_DOWNLOAD_PARAM_ERROR:I = 0x6

.field public static final UPDATE_FLOW_LIMIT:I = 0xa

.field public static final UPDATE_FROM_NULL:I = 0xb

.field public static final UPDATE_HTTP_ERROR:I = 0x8

.field public static final UPDATE_IGNORE_DOWNLOAD:I = 0x1a

.field public static final UPDATE_MOVEFILE_ERR:I = 0xc

.field public static final UPDATE_NEED_DOWNLOAD:I = 0x1

.field public static final UPDATE_NO_SORAGE_MODE:I = 0x12

.field public static final UPDATE_NO_UNCOMPRESS_MODE:I = 0xe

.field public static final UPDATE_REQ_URL_SENDPB_ERR:I = 0x2

.field public static final UPDATE_REQ_URL_TIMEOUT:I = 0x3

.field public static final UPDATE_RSP_URL_CODE_ERR:I = 0x4

.field public static final UPDATE_RSP_URL_DSTMD5_ERR:I = 0x5

.field public static final UPDATE_RSP_URL_MD5_ERROR:I = 0x15

.field public static final UPDATE_RSP_URL_NOT_EXIST:I = 0x13

.field public static final UPDATE_SIZE_ERROR:I = 0x7

.field public static final UPDATE_SUCCESS:I = 0x0

.field public static final UPDATE_UNCOMPRESS_ERR:I = 0xd

.field public static final UPDATE_UNCOMPRESS_ERR_2:I = 0x19

.field public static final UPDATE_UNKNOW_ERROR:I = 0x3e7

.field public static final UPDATE_USER_ABORT:I = 0x9


# instance fields
.field final synthetic this$0:Lcom/tencent/vas/update/entity/Constants;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/Constants;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/entity/Constants$UpdateErrorCode;->this$0:Lcom/tencent/vas/update/entity/Constants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
