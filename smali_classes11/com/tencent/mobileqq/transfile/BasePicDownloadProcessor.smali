.class public Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/NetFailedListener;
.implements Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final AVIF_DECODE_EXCEPTION:I = 0x4

.field protected static final AVIF_DECODE_FAIL:I = 0x1

.field protected static final AVIF_DECODE_FAIL_SO_FAIL:I = 0x2

.field protected static final AVIF_DECODE_FAIL_UNKNOWN:I = 0x6

.field protected static final AVIF_DECODE_FILETYPE_ERROR:I = 0x5

.field protected static final AVIF_DECODE_OOM:I = 0x3

.field protected static final AVIF_DECODE_RENAME_FAIL:I = 0x7

.field protected static final AVIF_DECODE_SUC:I = 0x0

.field public static final AVIF_FILE_SUFFIX:Ljava/lang/String; = ".avif"

.field public static final AVIF_REQ_APPRUNTIME_NULL:I = 0xc

.field public static final AVIF_REQ_CODEC_UNSURPPORT:I = 0x5

.field protected static final AVIF_REQ_DENSITY_UNSURPPORT:I = 0xa

.field protected static final AVIF_REQ_FLASH_PHOTO:I = 0x9

.field protected static final AVIF_REQ_HAS_TMP_AVIF:I = 0x7

.field protected static final AVIF_REQ_INVALID_MSG_RECORD:I = 0x2

.field protected static final AVIF_REQ_IS_RAW_PHOTO:I = 0x3

.field protected static final AVIF_REQ_OUTPUTSTREAM_UNSURPPORT:I = 0xb

.field protected static final AVIF_REQ_OVERSIZE:I = 0x6

.field protected static final AVIF_REQ_RETRY:I = 0x1

.field public static final AVIF_REQ_SO_DOWNLOAD_FAILED:I = 0x8

.field protected static final AVIF_REQ_SUC:I = 0x0

.field public static final AVIF_REQ_SWITCH_CLOSE:I = 0x4

.field public static final C2C_PIC_DOWNLOAD_ERROR_CODE:Ljava/lang/String; = "C2CPicDownloadErrorCode"

.field static final DOWNLOAD_ST_COMPLETE:I = 0x1

.field static final DOWNLOAD_ST_HEAD:I = 0x2

.field static final DOWNLOAD_ST_LEFT:I = 0x4

.field static final DOWNLOAD_ST_PART:I = 0x3

.field private static final ENCRYPT_APPID:I = 0x5f5e10e2

.field public static final GROUP_PIC_DOWNLOAD_ERROR_CODE:Ljava/lang/String; = "GroupPicDownloadErrorCode"

.field public static final KEY_PIC_DOWNLOAD_ERROR_CODE:Ljava/lang/String; = "param_detail_code"

.field protected static final QUIC_FAIL_IP_LIST_EMPTY:I = 0x1

.field protected static final QUIC_FAIL_REQUEST_HTTPS:I = 0x3

.field protected static final QUIC_FAIL_REQUEST_QUIC:I = 0x2

.field protected static final QUIC_FAIL_SO_LOAD:I = 0x4

.field public static final REPORT_TAG_DIRECT_DOWNLOAD_FAIL:Ljava/lang/String; = "report_direct_download_fail"

.field public static final REQ_PARAM_AVIF:Ljava/lang/String; = "tp=avif"

.field private static final URL_ENCRYPR_PATH_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field protected decryptConsumeTime:J

.field private failIpReported:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mAvifDelayCost:J

.field protected mAvifReportInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mDecryptErrorMsg:Ljava/lang/String;

.field protected mDirectDownFailReason:Ljava/lang/String;

.field protected mEncryptPic:Z

.field protected mEncryptUrl:Z

.field protected mHttpReqWithQuicIp:Z

.field protected mIpFromInnerDns:Z

.field protected mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

.field protected mPicEncryptRollback:Z

.field protected mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

.field protected mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

.field protected mSSORequestReason:I

.field protected mST:[B

.field protected mSTKey:[B

.field public mWeakNetLearner:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa121

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x29

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, ".*//[^/]*/[^/]*/(.*)/.*"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->URL_ENCRYPR_PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDirectDownFailReason:Ljava/lang/String;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mIpFromInnerDns:Z

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->failIpReported:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifDelayCost:J

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->decryptConsumeTime:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    const-string/jumbo p2, ""

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDirectDownFailReason:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mIpFromInnerDns:Z

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->failIpReported:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifDelayCost:J

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->decryptConsumeTime:J

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessorStaticVariable;->WEAK_NET_LEARNER:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mWeakNetLearner:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->encryptConfigInit()V

    return-void
.end method

.method private checkPicFormat(Lcom/tencent/mobileqq/transfile/NetResp;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v0
.end method

.method private compressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getHdThumbFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v3, v4, v0}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->R:Z

    .line 32
    .line 33
    iput-object v2, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 36
    .line 37
    iput-object v6, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->U:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 38
    .line 39
    iget-object v1, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v0, p1

    .line 46
    move v3, p2

    .line 47
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/pic/compress/g;->l(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method private compressAvifRgbToJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/c;->c()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;Landroid/graphics/Bitmap;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "compressAvifToJpeg"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private compressAvifToJpg()I
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "kb"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "x"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "compressAvifRgbToHdJpg decoder destroy "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "debug_avif_decode_crash"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1b

    .line 20
    .line 21
    const-string/jumbo v4, "debug_avif_decode_failed"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return v5

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    return v0

    .line 44
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 45
    .line 46
    iget-object v6, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    return v5

    .line 53
    :cond_2
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 54
    .line 55
    iget v5, v6, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-ne v5, v8, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_0
    iget v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 64
    .line 65
    const-class v9, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 66
    .line 67
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 72
    .line 73
    const-string/jumbo v11, "chatimg"

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v11, v5}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v4, v5, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    return v0

    .line 84
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "compressAvifToJpg : "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, v6, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "avif_tag"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 117
    .line 118
    :try_start_0
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v15, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v13, "param_decodeReadCost"

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    sub-long v16, v16, v10

    .line 132
    .line 133
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v15, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v14}, Lcom/tencent/libavif/AvifDecoder;->c([B)Lcom/tencent/libavif/AvifDecoder;

    .line 145
    .line 146
    .line 147
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 148
    if-eqz v13, :cond_15

    .line 149
    .line 150
    :try_start_1
    invoke-virtual {v13}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    invoke-virtual {v13}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v15}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-lez v7, :cond_14

    .line 175
    .line 176
    if-gtz v12, :cond_6

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 183
    .line 184
    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    :try_start_2
    const-string/jumbo v3, "compressAvifToJpg srcImage wh :"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v8, 0x1

    .line 207
    invoke-static {v5, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo v8, "param_width"

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v9

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 225
    .line 226
    const-string/jumbo v8, "param_height"

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sub-long v8, v16, v10

    .line 237
    .line 238
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 239
    .line 240
    move-wide/from16 v16, v10

    .line 241
    .line 242
    const-string/jumbo v10, "param_decodeYuvCost"

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/c;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v10, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 261
    .line 262
    const-string/jumbo v11, "param_yuvToJpgSwitch"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    :try_start_3
    const-string/jumbo v20, "1"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_7
    :try_start_4
    const-string/jumbo v20, "0"

    .line 275
    .line 276
    .line 277
    :goto_1
    move-wide/from16 v21, v8

    .line 278
    .line 279
    move-object/from16 v8, v20

    .line 280
    .line 281
    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15}, Lcom/tencent/libavif/AvifImage;->i()I

    .line 285
    .line 286
    .line 287
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 288
    const-string/jumbo v9, "\uff0c cost:"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, "ms"

    .line 292
    .line 293
    .line 294
    const-wide/16 v23, 0x0

    .line 295
    .line 296
    const/4 v11, 0x3

    .line 297
    if-ne v8, v11, :cond_a

    .line 298
    .line 299
    if-eqz v3, :cond_a

    .line 300
    .line 301
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v25

    .line 305
    invoke-direct {v1, v13, v6}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->compressAvifYuvToJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v27

    .line 313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, "compressAvifYuvToJpg ret: "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object v11, v14

    .line 331
    sub-long v14, v27, v25

    .line 332
    .line 333
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-object/from16 v20, v4

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 352
    .line 353
    const-string/jumbo v8, "param_yuvToJpgCost"

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v4, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v14

    .line 367
    invoke-direct {v1, v13, v6}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->compressAvifYuvToHdJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v29

    .line 375
    new-instance v8, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    move/from16 v31, v3

    .line 381
    .line 382
    const-string/jumbo v3, "compressAvifYuvToHdJpg retHd: "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move/from16 v32, v4

    .line 395
    .line 396
    sub-long v3, v29, v14

    .line 397
    .line 398
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const/4 v4, 0x1

    .line 409
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move/from16 v4, v32

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_8
    move/from16 v31, v3

    .line 416
    .line 417
    move-wide/from16 v14, v23

    .line 418
    .line 419
    move-wide/from16 v29, v14

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    :goto_2
    if-eqz v4, :cond_9

    .line 423
    .line 424
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 425
    .line 426
    const-string/jumbo v8, "param_yuvToHdJpgCost"

    .line 427
    .line 428
    .line 429
    sub-long v32, v29, v14

    .line 430
    .line 431
    move/from16 v34, v4

    .line 432
    .line 433
    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_9
    move/from16 v34, v4

    .line 442
    .line 443
    :goto_3
    move/from16 v3, v31

    .line 444
    .line 445
    move/from16 v4, v34

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_a
    move-object/from16 v20, v4

    .line 449
    .line 450
    move-object v11, v14

    .line 451
    move-wide/from16 v14, v23

    .line 452
    .line 453
    move-wide/from16 v25, v14

    .line 454
    .line 455
    move-wide/from16 v27, v25

    .line 456
    .line 457
    move-wide/from16 v29, v27

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    :goto_4
    if-nez v3, :cond_b

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v25

    .line 467
    invoke-direct {v1, v13, v6}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->compressAvifRgbToJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v31

    .line 475
    iget-object v8, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 476
    .line 477
    move-wide/from16 v33, v14

    .line 478
    .line 479
    const-string/jumbo v14, "param_rgbToJpgCost"

    .line 480
    .line 481
    .line 482
    move-object/from16 v35, v11

    .line 483
    .line 484
    move v15, v12

    .line 485
    sub-long v11, v31, v25

    .line 486
    .line 487
    move/from16 v36, v15

    .line 488
    .line 489
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-virtual {v8, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    new-instance v8, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, "compressAvifRgbToJpg ret: "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const/4 v11, 0x1

    .line 524
    invoke-static {v5, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 525
    .line 526
    .line 527
    move-wide/from16 v11, v25

    .line 528
    .line 529
    move-wide/from16 v25, v23

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_b
    move-object/from16 v35, v11

    .line 533
    .line 534
    move/from16 v36, v12

    .line 535
    .line 536
    move-wide/from16 v33, v14

    .line 537
    .line 538
    move-wide/from16 v11, v23

    .line 539
    .line 540
    move-wide/from16 v31, v11

    .line 541
    .line 542
    :goto_5
    if-nez v4, :cond_c

    .line 543
    .line 544
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v14

    .line 548
    invoke-direct {v1, v13, v6}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->compressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v33

    .line 556
    iget-object v8, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 557
    .line 558
    move-object/from16 v37, v13

    .line 559
    .line 560
    :try_start_7
    const-string/jumbo v13, "param_rgbToHdJpgCost"

    .line 561
    .line 562
    .line 563
    move-wide/from16 v38, v11

    .line 564
    .line 565
    sub-long v11, v33, v14

    .line 566
    .line 567
    move-wide/from16 v40, v14

    .line 568
    .line 569
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v8, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v13, "compressAvifRgbToHdJpg retHd: "

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const/4 v9, 0x1

    .line 604
    invoke-static {v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-wide/from16 v14, v23

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_c
    move-wide/from16 v38, v11

    .line 611
    .line 612
    move-object/from16 v37, v13

    .line 613
    .line 614
    move-wide/from16 v40, v23

    .line 615
    .line 616
    move-wide/from16 v14, v33

    .line 617
    .line 618
    move-wide/from16 v33, v40

    .line 619
    .line 620
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isNeedDebugWatermask()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_11

    .line 625
    .line 626
    new-instance v8, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string/jumbo v9, "\u683c\u5f0f\uff1aavif"

    .line 629
    .line 630
    .line 631
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v9, "\n\u5c3a\u5bf8\uff1a"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v2, v36

    .line 647
    .line 648
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string/jumbo v2, "\navif\u5927\u5c0f\uff1a"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v2, v35

    .line 658
    .line 659
    array-length v2, v2

    .line 660
    div-int/lit16 v2, v2, 0x3e8

    .line 661
    .line 662
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string/jumbo v2, "\n\u751f\u6210jpg\u5927\u56fe\u5927\u5c0f\uff1a"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    new-instance v2, Ljava/io/File;

    .line 675
    .line 676
    move-object/from16 v7, v20

    .line 677
    .line 678
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    const-wide/16 v35, 0x3e8

    .line 686
    .line 687
    div-long v11, v11, v35

    .line 688
    .line 689
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string/jumbo v0, "\n\u89e3\u7801yuv\u8017\u65f6\uff1a"

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move-wide/from16 v11, v21

    .line 702
    .line 703
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    cmp-long v0, v25, v23

    .line 710
    .line 711
    if-lez v0, :cond_d

    .line 712
    .line 713
    const-string/jumbo v0, "\nyuv\u76f4\u8f6cjpg\u5927\u56fe\u8017\u65f6\uff1a"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    sub-long v11, v27, v25

    .line 720
    .line 721
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    :cond_d
    cmp-long v0, v14, v23

    .line 728
    .line 729
    if-lez v0, :cond_e

    .line 730
    .line 731
    const-string/jumbo v0, "\nyuv\u76f4\u8f6c\u9ad8\u6e05\u7f29\u7565\u56fe\u8017\u65f6\uff1a"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    sub-long v11, v29, v14

    .line 738
    .line 739
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :cond_e
    cmp-long v0, v38, v23

    .line 746
    .line 747
    if-lez v0, :cond_f

    .line 748
    .line 749
    const-string/jumbo v0, "\nrgb\u8f6cjpg\u5927\u56fe\u8017\u65f6\uff1a"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    sub-long v11, v31, v38

    .line 756
    .line 757
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    :cond_f
    cmp-long v0, v40, v23

    .line 764
    .line 765
    if-lez v0, :cond_10

    .line 766
    .line 767
    const-string/jumbo v0, "\nrgb\u8f6c\u9ad8\u6e05\u7f29\u7565\u56fe\u8017\u65f6\uff1a"

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    sub-long v11, v33, v40

    .line 774
    .line 775
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    :cond_10
    const-string/jumbo v0, "\n\u603b\u8017\u65f6\uff1a"

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    sub-long v11, v11, v16

    .line 792
    .line 793
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const/4 v2, 0x0

    .line 804
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->printDebugWatermaskInfo(Ljava/lang/String;Z)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string/jumbo v2, "compressAvifToJpg waterInfo: "

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v2, 0x1

    .line 830
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_11
    if-eqz v4, :cond_13

    .line 834
    .line 835
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getHdThumbFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 844
    .line 845
    const v7, 0x10001

    .line 846
    .line 847
    .line 848
    const/4 v8, 0x0

    .line 849
    invoke-interface {v2, v6, v7, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v7, Ljava/io/File;

    .line 854
    .line 855
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_12

    .line 863
    .line 864
    const-class v7, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 865
    .line 866
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 871
    .line 872
    iget-object v8, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 873
    .line 874
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 875
    .line 876
    invoke-interface {v7, v0, v8}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onFileDownload(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 877
    .line 878
    .line 879
    :cond_12
    const/4 v7, 0x1

    .line 880
    invoke-virtual {v1, v6, v2, v7}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->refreshURLDrawable(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/net/URL;Z)V

    .line 881
    .line 882
    .line 883
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v2, "compressAvifRgbToHdJpg ret: "

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const/4 v2, 0x1

    .line 902
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 903
    .line 904
    .line 905
    xor-int/lit8 v0, v3, 0x1

    .line 906
    .line 907
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 908
    .line 909
    .line 910
    move-object/from16 v3, v18

    .line 911
    .line 912
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return v0

    .line 916
    :catchall_1
    move-exception v0

    .line 917
    move-object/from16 v3, v18

    .line 918
    .line 919
    move-object/from16 v13, v37

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :catchall_2
    move-exception v0

    .line 923
    move-object/from16 v37, v13

    .line 924
    .line 925
    :goto_7
    move-object/from16 v3, v18

    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_14
    :goto_8
    move-object/from16 v37, v13

    .line 929
    .line 930
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 931
    .line 932
    .line 933
    const/4 v2, 0x1

    .line 934
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return v2

    .line 938
    :catchall_3
    move-exception v0

    .line 939
    move-object/from16 v37, v13

    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_15
    :goto_9
    move-object/from16 v37, v13

    .line 943
    .line 944
    if-eqz v37, :cond_16

    .line 945
    .line 946
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x1

    .line 950
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_a

    .line 954
    :cond_16
    const/4 v2, 0x1

    .line 955
    :goto_a
    return v2

    .line 956
    :catchall_4
    move-exception v0

    .line 957
    const/4 v8, 0x0

    .line 958
    move-object v13, v8

    .line 959
    :goto_b
    :try_start_8
    const-string/jumbo v2, "compressAvifToJpg error "

    .line 960
    .line 961
    .line 962
    const/4 v4, 0x1

    .line 963
    invoke-static {v5, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 964
    .line 965
    .line 966
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 967
    .line 968
    if-eqz v0, :cond_18

    .line 969
    .line 970
    if-eqz v13, :cond_17

    .line 971
    .line 972
    invoke-virtual {v13}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 973
    .line 974
    .line 975
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_17
    const/4 v2, 0x3

    .line 979
    return v2

    .line 980
    :cond_18
    if-eqz v13, :cond_19

    .line 981
    .line 982
    invoke-virtual {v13}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 983
    .line 984
    .line 985
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_19
    const/4 v0, 0x4

    .line 989
    return v0

    .line 990
    :catchall_5
    move-exception v0

    .line 991
    if-eqz v13, :cond_1a

    .line 992
    .line 993
    invoke-virtual {v13}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 994
    .line 995
    .line 996
    const/4 v2, 0x1

    .line 997
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    throw v0

    .line 1001
    :cond_1b
    new-instance v0, Ljava/lang/Error;

    .line 1002
    .line 1003
    const-string/jumbo v2, "debug_avif_decode_crash open"

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v0
.end method

.method private compressAvifYuvToHdJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 12

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getHdThumbFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/config/business/c;->c()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {p2, v6, v5}, Lcom/tencent/mobileqq/pic/compress/g;->u(Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;II)Lcom/tencent/mobileqq/pic/compress/g$c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget v5, p2, Lcom/tencent/mobileqq/pic/compress/g$c;->c:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    iget v7, p2, Lcom/tencent/mobileqq/pic/compress/g$c;->a:I

    .line 40
    .line 41
    int-to-float v7, v7

    .line 42
    div-float/2addr v5, v7

    .line 43
    int-to-float v7, v2

    .line 44
    int-to-float v8, v3

    .line 45
    mul-float v9, v8, v5

    .line 46
    .line 47
    cmpl-float v9, v7, v9

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    const-string/jumbo v11, "avif_tag"

    .line 51
    .line 52
    .line 53
    if-gtz v9, :cond_5

    .line 54
    .line 55
    mul-float v9, v7, v5

    .line 56
    .line 57
    cmpl-float v9, v8, v9

    .line 58
    .line 59
    if-lez v9, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    iget p2, p2, Lcom/tencent/mobileqq/pic/compress/g$c;->c:I

    .line 68
    .line 69
    int-to-float v9, p2

    .line 70
    cmpl-float v9, v5, v9

    .line 71
    .line 72
    if-lez v9, :cond_4

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    div-float/2addr p2, v5

    .line 76
    mul-float/2addr v7, p2

    .line 77
    float-to-int v2, v7

    .line 78
    mul-float/2addr v8, p2

    .line 79
    float-to-int v3, v8

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "compressAvifYuvToHdJpg scaleImage wh :"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "x"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v11, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Lcom/tencent/libavif/AvifDecoder;->q(II)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "compressAvifYuvToHdJpg scaleImage failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v6

    .line 128
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    const-string/jumbo p1, "compressAvifYuvToHdJpg scaleImage failed, wh is 0"

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v6

    .line 140
    :cond_4
    :goto_1
    move v8, v2

    .line 141
    move v9, v3

    .line 142
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->a()[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance p1, Landroid/graphics/YuvImage;

    .line 147
    .line 148
    const/16 v7, 0x11

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    move-object v5, p1

    .line 152
    invoke-direct/range {v5 .. v10}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$3;

    .line 156
    .line 157
    invoke-direct {p2, p0, p1, v4}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$3;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;Landroid/graphics/YuvImage;I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "compressAvifYuvToHdJpg"

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "compressAvifYuvToHdJpg ratio is big: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v6
.end method

.method private compressAvifYuvToJpg(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 8

    .line 1
    const-string/jumbo p2, "debug_avif_decode_yuv_to_jpg_failed"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/config/business/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->a()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v7, Landroid/graphics/YuvImage;

    .line 33
    .line 34
    const/16 v3, 0x11

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, v7

    .line 46
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$1;

    .line 50
    .line 51
    invoke-direct {p1, p0, v7, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;Landroid/graphics/YuvImage;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "compressAvifToJpeg"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method private doSendHttpReq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mNetReq == null or mNetEngine == null, mNetEngins is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "BaseTransProcessor"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getHdThumbFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 8
    .line 9
    const v1, 0x10001

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "_hd"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "_big400"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    :goto_0
    return-object p1
.end method

.method private handleProgressiveJPEG(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 45
    .line 46
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 47
    .line 48
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 49
    .line 50
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 51
    .line 52
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "handleProgressiveJPEG"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "mUiRequest.mRequestOffset: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 73
    .line 74
    iget v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, " mUiRequest.mRequestLength: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 86
    .line 87
    iget v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, " tempPath: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, " outPath: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getDownloadStatus(Lcom/tencent/mobileqq/transfile/TransferRequest;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x4

    .line 124
    if-ne v1, v2, :cond_2

    .line 125
    .line 126
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->writeProgressiveLastSlice(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v2, 0x2

    .line 131
    if-ne v1, v2, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->writeProgressiveFirstSlice(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v2, 0x3

    .line 138
    if-ne v1, v2, :cond_4

    .line 139
    .line 140
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->writeProgressiveMidSlice(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return-void
.end method

.method private isAvifDecodeSwithOpen(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private isNeedDebugWatermask()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "debug_avif_watermask_switch"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private needReport()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private printDebugWatermaskInfo(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 21
    .line 22
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 29
    .line 30
    const-string/jumbo v6, "chatimg"

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v6, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getHdThumbFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v5, "drawWaterMask"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "\n\u9ad8\u6e05\u7f29\u7565\u56fe\u5c3a\u5bf8\uff1a"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "x"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/high16 v7, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {v2, p1, v7}, Lcom/tencent/mobileqq/pic/compress/g;->p(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$4;

    .line 106
    .line 107
    invoke-direct {v7, p0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$4;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/high16 v8, 0x42000000    # 32.0f

    .line 132
    .line 133
    invoke-static {v7, p1, v8}, Lcom/tencent/mobileqq/pic/compress/g;->p(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$5;

    .line 137
    .line 138
    invoke-direct {p1, p0, v7}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$5;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v6, p1}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz p2, :cond_6

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 151
    .line 152
    const p2, 0x10001

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v1, p2, v6}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    const-class p2, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 181
    .line 182
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onFileDownload(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {p0, v1, p1, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->refreshURLDrawable(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/net/URL;Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method private reportDecodeAvifResult(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->needReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "param_uin_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "param_pic_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "avif"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "param_decode_success"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->boolToIntString(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "richmedia_decode_avif"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private writeProgressiveFirstSlice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "handleProgressiveJPEG head:tempFile length is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "peak_pgjpeg"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    const-string/jumbo v4, "rw"

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    new-instance p1, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v2, v3

    .line 129
    goto :goto_7

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v2, v3

    .line 132
    goto :goto_1

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v2, v3

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_7

    .line 138
    :catch_3
    move-exception v0

    .line 139
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_4
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    new-instance p1, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_5
    move-exception v0

    .line 177
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catch_6
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_4
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    new-instance p1, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_6
    new-instance p1, Ljava/io/File;

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :goto_7
    if-eqz v2, :cond_7

    .line 221
    .line 222
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :catch_7
    move-exception v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_8
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    new-instance p1, Ljava/io/File;

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance p1, Ljava/io/File;

    .line 252
    .line 253
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_9
    throw v0

    .line 260
    :cond_a
    :goto_a
    return-void

    .line 261
    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method private writeProgressiveLastSlice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ".tmp1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "handleProgressiveJPEG left part:tempFile length is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v3, "peak_pgjpeg"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 90
    .line 91
    const-string/jumbo v4, "rw"

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 98
    .line 99
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 100
    .line 101
    int-to-long v4, v1

    .line 102
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/io/FileInputStream;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    const/16 p2, 0x400

    .line 111
    .line 112
    :try_start_2
    new-array p2, p2, [B

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-lez v4, :cond_1

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v3, p2, v5, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    new-instance p1, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :catchall_0
    move-object v1, p2

    .line 169
    :catchall_1
    move-object p2, v3

    .line 170
    goto :goto_3

    .line 171
    :catchall_2
    move-object v1, p2

    .line 172
    :goto_3
    if-eqz p2, :cond_3

    .line 173
    .line 174
    :try_start_5
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catch_2
    move-exception p2

    .line 179
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    .line 183
    .line 184
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_3
    move-exception p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_6

    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    new-instance p1, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_8
    return-void
.end method

.method private writeProgressiveMidSlice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ".tmp1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "handleProgressiveJPEG part:tempFile length is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v4, "peak_pgjpeg"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_a

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_a

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    const-string/jumbo v5, "rw"

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    .line 102
    .line 103
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 104
    .line 105
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 106
    .line 107
    int-to-long v5, v2

    .line 108
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/io/FileInputStream;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    const/16 p2, 0x400

    .line 117
    .line 118
    :try_start_2
    new-array p2, p2, [B

    .line 119
    .line 120
    :goto_0
    invoke-virtual {v2, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_1

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {v4, p2, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 138
    .line 139
    .line 140
    :catch_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_a

    .line 148
    .line 149
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    new-instance p1, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :catchall_0
    move-exception p2

    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v2, p2

    .line 172
    goto :goto_1

    .line 173
    :catch_2
    move-object v2, p2

    .line 174
    :catch_3
    move-object p2, v4

    .line 175
    goto :goto_4

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object v2, p2

    .line 178
    move-object v4, v2

    .line 179
    :goto_1
    move-object p2, v0

    .line 180
    :goto_2
    if-eqz v4, :cond_3

    .line 181
    .line 182
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 183
    .line 184
    .line 185
    :catch_4
    :cond_3
    if-eqz v2, :cond_4

    .line 186
    .line 187
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 188
    .line 189
    .line 190
    :catch_5
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    new-instance p1, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    throw p2

    .line 223
    :catch_6
    move-object v2, p2

    .line 224
    :goto_4
    if-eqz p2, :cond_7

    .line 225
    .line 226
    :try_start_7
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 227
    .line 228
    .line 229
    :catch_7
    :cond_7
    if-eqz v2, :cond_8

    .line 230
    .line 231
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 232
    .line 233
    .line 234
    :catch_8
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_a

    .line 242
    .line 243
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    new-instance p1, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    new-instance p1, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    :cond_a
    :goto_7
    return-void

    .line 267
    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method


# virtual methods
.method protected appendInfoForSvr(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "&rf=aio"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "&rf=naio"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "&rf=other"

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "cldver="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "?"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/lit8 v4, v3, 0x1

    .line 92
    .line 93
    if-ne v2, v4, :cond_3

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string/jumbo v2, "#"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, -0x1

    .line 123
    const-string/jumbo v4, "&"

    .line 124
    .line 125
    .line 126
    if-le v2, v3, :cond_4

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "&msgTime="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 210
    .line 211
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMsgTime:J

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "&tp=avif"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_6
    return-object p1
.end method

.method protected boolToIntString(Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "1"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, "0"

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p1
.end method

.method public cancel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "cancel()"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "BaseTransProcessor"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;->setCancel(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 50
    .line 51
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method protected checkFailCodeReport(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "PIC_TRANS_0_ERROR"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/statistics/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method protected checkMemoryForEncrypt()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 27
    .line 28
    const v2, 0x10001

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sub-long/2addr v4, v8

    .line 70
    sub-long/2addr v6, v4

    .line 71
    cmp-long v2, v6, v0

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-string/jumbo v5, "BaseTransProcessor"

    .line 75
    .line 76
    .line 77
    if-gez v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "checkMemoryForEncrypt : memory is not enough ! remainMemory = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ", picSize = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_2
    const-wide/32 v6, 0x500000

    .line 111
    .line 112
    .line 113
    cmp-long v2, v0, v6

    .line 114
    .line 115
    if-lez v2, :cond_3

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "checkMemoryForEncrypt : pic too large, picSize = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :cond_3
    return v3
.end method

.method directMsgUrlDown(Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mUrlFromMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "BaseTransProcessor"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "Download_Pic_URL_Invalid"

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/statistics/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "directMsgUrlDown Download_Pic_URL_Invalid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x1

    .line 75
    const/16 v7, 0x1c

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v4, p1

    .line 79
    move v5, p2

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpList(Ljava/lang/String;IZIZ)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->makeServerIpList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpList(Ljava/lang/String;IZIZ)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->makeServerIpList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->selectIpList(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-lez p2, :cond_5

    .line 116
    .line 117
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mIpFromInnerDns:Z

    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isUsingHttps()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "isHttps: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    if-eqz p2, :cond_4

    .line 160
    .line 161
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 164
    .line 165
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isQuicDomain(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->receiveFile(ZZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isQuicDomain(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleQuicFail(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void

    .line 189
    :cond_7
    :goto_2
    const-string/jumbo p1, "directMsgUrlDown url path not available"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method protected doReport(ZLjava/lang/String;JLjava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 56
    .line 57
    const/16 v2, -0x2537

    .line 58
    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string/jumbo v1, "param_reason"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :cond_1
    const-string/jumbo v0, "param_detail_code"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v2, p2

    .line 95
    move-wide v4, p3

    .line 96
    move-object v8, p5

    .line 97
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method protected doReportAvif(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v2, 0xbb8

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x271e

    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 36
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v2, "param_uinType"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const-string/jumbo v3, "actAvifPicDownload"

    .line 58
    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move v4, p1

    .line 68
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected doReportAvifReqSupport(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "param_code"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "param_codec_support"

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v11, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const-string/jumbo v5, "actAvifReqSupport"

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public encryptConfigInit()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/manager/TicketManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x5f5e10e2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lmqq/manager/TicketManager;->getStkey(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, v2}, Lmqq/manager/TicketManager;->getSt(Ljava/lang/String;I)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mST:[B

    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IDep;->getPicDownEncryptConf()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mST:[B

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    array-length v1, v1

    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    array-length v1, v3

    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypt_request:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypted_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    const-string/jumbo v1, "key or switch can\'t get!"

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "STKey:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_1
    const-string/jumbo v3, "ticketInit"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAllowEncrypt(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->IS_MAIN_PROCESS:Z

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 152
    .line 153
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public encryptReqInit(Lcom/tencent/mobileqq/transfile/HttpNetReq;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 18
    .line 19
    const-string/jumbo v1, ".tmp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "."

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->encryptURL(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "mST="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mST:[B

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "Cookie"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/utils/PicCryptor;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 79
    .line 80
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/utils/PicCryptor;-><init>([B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/PicCryptor;->m:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->decoder:Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUrlResoursePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 122
    .line 123
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUrlResoursePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "&rollback=1"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public encryptURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getEncryptPath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qphone/base/util/Cryptor;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "&encrypt="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "0"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSTKey:[B

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 110
    .line 111
    :goto_1
    return-object p1
.end method

.method protected fixAvifOutFilePath(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, ".avif"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-nez p1, :cond_3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, -0x5

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method protected getDnsType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method getDownloadStatus(Lcom/tencent/mobileqq/transfile/TransferRequest;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x4

    .line 16
    :goto_0
    move v1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 19
    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    :cond_3
    :goto_1
    return v1
.end method

.method public getEncryptPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->URL_ENCRYPR_PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method protected getFixUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method protected getHttpDomain()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected getQuicToggleState()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 30
    .line 31
    const-string/jumbo v3, "all"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "android_richmedia_picdownload_quic_8885"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_1
    return v1
.end method

.method public handleBigThumb()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_6

    .line 49
    .line 50
    const/16 v1, 0x7d0

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->updateMessage()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0xf0

    .line 64
    .line 65
    if-lt v1, v2, :cond_6

    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 74
    .line 75
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 88
    .line 89
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSubMsgId:J

    .line 90
    .line 91
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->getMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 103
    .line 104
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->getMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 121
    .line 122
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v0, 0x0

    .line 130
    :goto_1
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "_fp"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/utils/af;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->updateThumb(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_2
    return-void
.end method

.method protected handleQuicFail(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "handleQuicfaile, reason is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "BaseTransProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mHttpReqWithQuicIp:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doSendHttpReq()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x4

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 63
    .line 64
    iput-boolean v2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isHttpRetryed:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mHttpReqWithQuicIp:Z

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doSendHttpReq()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getHttpDomain()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getDnsType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->directMsgUrlDown(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public handleRespErr(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mHttpReqWithQuicIp:Z

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-boolean v5, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mHttpReqWithQuicIp:Z

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleQuicFail(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 33
    .line 34
    const/16 v6, 0x2494

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-ne v2, v6, :cond_2

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 40
    .line 41
    if-ge v2, v4, :cond_2

    .line 42
    .line 43
    const-string/jumbo v2, "[netChg]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "failed.but net change detect.so retry"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v3, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDirectDownFailReason:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 59
    .line 60
    add-int/2addr v0, v7

    .line 61
    iput v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifNetReq()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string/jumbo v3, "BaseTransProcessor"

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "avif download failed, try jpg"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v5, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mSupportAvifDown:Z

    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string/jumbo v2, "param_downloadResult"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "0"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvif(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    :cond_4
    iput-boolean v5, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 114
    .line 115
    iput-boolean v5, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 116
    .line 117
    iput-boolean v7, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 118
    .line 119
    iget v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 120
    .line 121
    const/16 v6, -0x2537

    .line 122
    .line 123
    if-ne v2, v6, :cond_5

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 126
    .line 127
    sget-object v6, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->Param_Reason:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    const-string/jumbo v6, "_"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    array-length v8, v8

    .line 149
    if-lt v8, v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    aget-object v6, v2, v5

    .line 156
    .line 157
    aget-object v8, v2, v7

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    aget-object v2, v2, v9

    .line 161
    .line 162
    const-string/jumbo v9, "H"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    const-string/jumbo v6, "400"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    const-string/jumbo v6, "-106"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const/16 v6, 0x2362

    .line 195
    .line 196
    if-ne v2, v6, :cond_6

    .line 197
    .line 198
    :goto_0
    move v5, v7

    .line 199
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "encryptReqError="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, ", ResErroCode:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v5, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, " ,erroDesc:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, " ,encryptUrl:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 246
    .line 247
    check-cast v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 248
    .line 249
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_7

    .line 259
    .line 260
    const-string/jumbo v2, "null"

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 270
    .line 271
    check-cast v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 272
    .line 273
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, " ,ST:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mST:[B

    .line 285
    .line 286
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_1
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDecryptErrorMsg:Ljava/lang/String;

    .line 298
    .line 299
    :cond_8
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 300
    .line 301
    if-eqz v2, :cond_a

    .line 302
    .line 303
    iput v4, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDirectDownFailReason:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    iget v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string/jumbo v5, "param_FailCode"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v4, "param_errorDesc"

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 338
    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    check-cast v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 344
    .line 345
    const-string/jumbo v5, "param_url"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 360
    .line 361
    iget-object v9, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v10, "report_direct_download_fail"

    .line 364
    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 372
    .line 373
    iget-wide v12, v6, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 374
    .line 375
    sub-long/2addr v4, v12

    .line 376
    const-wide/32 v12, 0xf4240

    .line 377
    .line 378
    .line 379
    div-long v12, v4, v12

    .line 380
    .line 381
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 382
    .line 383
    const-string/jumbo v17, ""

    .line 384
    .line 385
    .line 386
    move-object/from16 v16, v2

    .line 387
    .line 388
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 393
    .line 394
    .line 395
    :goto_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 401
    .line 402
    iget v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, " isMsgDown:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    iget-boolean v4, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, " result:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 422
    .line 423
    .line 424
    iget v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, " adr:"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 454
    .line 455
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->toHexString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v0, ","

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :catch_0
    move-exception v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public handleRespSuc(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsRenameInEngine:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleProgressiveJPEG(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->checkPicFormat(Lcom/tencent/mobileqq/transfile/NetResp;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "checkPicFormat Erro, erroCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " ,erroDesc:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " ,encryptUrl:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " ,ST:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mST:[B

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDecryptErrorMsg:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onSuccess()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 118
    .line 119
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget v2, v5, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mStartDownOffset:I

    .line 127
    .line 128
    :goto_0
    int-to-long v5, v2

    .line 129
    sub-long/2addr v3, v5

    .line 130
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFileSize:J

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "actRichMediaNetMonitor_picDown"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForServerMonitor(Lcom/tencent/mobileqq/transfile/NetResp;ZLjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public handleThumb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 25
    .line 26
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mOrigReq:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    :try_start_0
    iget v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 29
    .line 30
    const v2, 0x10001

    .line 31
    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const v2, 0x20003

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleBigThumb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "PIC_TAG"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public isAllowEncrypt(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected isAvifNetReq()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "tp=avif"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method protected isQuicDomain(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "c2cpicdw.quic.qpic.cn"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "gchat.quic.qpic.cn"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    return p1
.end method

.method protected isSupportAvifDownload()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mSupportAvifDown:Z

    .line 25
    .line 26
    const-string/jumbo v1, "avif_tag"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "not support : retry:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_2
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 76
    .line 77
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 78
    .line 79
    if-ne v5, v2, :cond_3

    .line 80
    .line 81
    move v5, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v5, v3

    .line 84
    :goto_0
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 85
    .line 86
    const v6, 0x20003

    .line 87
    .line 88
    .line 89
    if-ne v0, v6, :cond_4

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    :cond_4
    const v7, 0x10001

    .line 94
    .line 95
    .line 96
    if-ne v0, v7, :cond_7

    .line 97
    .line 98
    :cond_5
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "not support : file type "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 118
    .line 119
    iget v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return v3

    .line 132
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    const-string/jumbo v0, "not support gif "

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v5, 0xf0

    .line 150
    .line 151
    if-ge v0, v5, :cond_9

    .line 152
    .line 153
    const/16 v0, 0xa

    .line 154
    .line 155
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "not support : density :"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const/16 v0, 0x9

    .line 191
    .line 192
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "not support : is flash pic msg"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 203
    .line 204
    iget-boolean v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->useOutputstream:Z

    .line 205
    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOut:Ljava/io/OutputStream;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    const/16 v0, 0xb

    .line 213
    .line 214
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "not support : use output stream"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v3

    .line 224
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_15

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_c

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_c
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 239
    .line 240
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    const/16 v0, 0xc

    .line 247
    .line 248
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "not support : app runtime null"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v3

    .line 258
    :cond_d
    const-class v6, Lcom/tencent/mobileqq/avifcodec/api/IAvifConfigServiceApi;

    .line 259
    .line 260
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/tencent/mobileqq/avifcodec/api/IAvifConfigServiceApi;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->e()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-interface {v6, v5, v7, v8}, Lcom/tencent/mobileqq/avifcodec/api/IAvifConfigServiceApi;->getDecoderSupportAndUpdate(Lmqq/app/AppRuntime;J)Lcom/tencent/mobileqq/avifcodec/data/a;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-boolean v6, v5, Lcom/tencent/mobileqq/avifcodec/data/a;->a:Z

    .line 275
    .line 276
    if-nez v6, :cond_e

    .line 277
    .line 278
    const/4 v0, 0x5

    .line 279
    iget v4, v5, Lcom/tencent/mobileqq/avifcodec/data/a;->b:I

    .line 280
    .line 281
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "not support : decode not support"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v3

    .line 291
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_f

    .line 300
    .line 301
    const/16 v0, 0x8

    .line 302
    .line 303
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/avifcodec/b;->f(Lqj1/a;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "not support : so is not download suc"

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v3

    .line 321
    :cond_f
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 322
    .line 323
    const-wide/16 v7, 0x0

    .line 324
    .line 325
    cmp-long v9, v5, v7

    .line 326
    .line 327
    if-eqz v9, :cond_14

    .line 328
    .line 329
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 330
    .line 331
    cmp-long v7, v9, v7

    .line 332
    .line 333
    if-eqz v7, :cond_14

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    cmp-long v5, v5, v7

    .line 340
    .line 341
    if-gtz v5, :cond_14

    .line 342
    .line 343
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->a()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    cmp-long v0, v5, v7

    .line 350
    .line 351
    if-lez v0, :cond_10

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    const-string/jumbo v4, ".avif"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 380
    .line 381
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 394
    .line 395
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_13

    .line 403
    .line 404
    const/4 v5, 0x7

    .line 405
    invoke-virtual {p0, v5, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/avifcodec/util/b;->b(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 413
    .line 414
    const-string/jumbo v6, "param_lastCrashedUrl"

    .line 415
    .line 416
    .line 417
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 423
    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    const-string/jumbo v0, "1"

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_12
    const-string/jumbo v0, "0"

    .line 431
    .line 432
    .line 433
    :goto_2
    const-string/jumbo v6, "param_lastIsAvif"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvif(Z)V

    .line 440
    .line 441
    .line 442
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, "not support : avif file exist:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 457
    .line 458
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return v3

    .line 471
    :cond_13
    invoke-virtual {p0, v3, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 472
    .line 473
    .line 474
    return v2

    .line 475
    :cond_14
    :goto_3
    const/4 v0, 0x6

    .line 476
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v5, "not support : size ="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 491
    .line 492
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, ", wh = "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 502
    .line 503
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v5, "x"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 513
    .line 514
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return v3

    .line 525
    :cond_15
    :goto_4
    const/4 v0, 0x4

    .line 526
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvifReqSupport(II)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v0, "not support : switch not open"

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return v3
.end method

.method protected isUsingHttps()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/RichmediaHttpsConfProcessor;->e()Lcom/tencent/mobileqq/config/business/RichmediaHttpsConfProcessor$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/RichmediaHttpsConfProcessor$a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method protected makeServerIpList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/ServerAddr;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->getPicDownloadPort()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 71
    .line 72
    iput-boolean p2, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v0
.end method

.method onError()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 14
    .line 15
    iget v4, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mOrigReq:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    :cond_0
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 28
    .line 29
    const/16 v1, 0x7d5

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownCallBacks:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/pic/c;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/pic/c$a;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v2, v4, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 61
    .line 62
    iget v6, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 63
    .line 64
    iput v6, v4, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v4, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const-string/jumbo v3, "PIC_TAG"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "onError "

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "notify"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "start"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "notify"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "end"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 121
    .line 122
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 123
    .line 124
    const/16 v2, 0x2336

    .line 125
    .line 126
    if-eq v0, v2, :cond_6

    .line 127
    .line 128
    const/16 v3, 0x235a

    .line 129
    .line 130
    if-ne v0, v3, :cond_9

    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 133
    .line 134
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpAndPortFromUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 147
    .line 148
    invoke-direct {v3}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 152
    .line 153
    iget v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 154
    .line 155
    if-ne v4, v2, :cond_7

    .line 156
    .line 157
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/PingProbe;

    .line 158
    .line 159
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/netprobe/PingProbe;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/MtuProbe;

    .line 166
    .line 167
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/netprobe/MtuProbe;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 171
    .line 172
    .line 173
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;

    .line 174
    .line 175
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/PingProbe;

    .line 183
    .line 184
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/netprobe/PingProbe;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 188
    .line 189
    .line 190
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;

    .line 191
    .line 192
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/netprobe/TracerouteProbe;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->addProbeItem(Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;)Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 196
    .line 197
    .line 198
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 199
    .line 200
    iget v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 201
    .line 202
    if-ne v4, v2, :cond_8

    .line 203
    .line 204
    const/16 v2, -0x4b1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    const/16 v2, -0x4b2

    .line 208
    .line 209
    :goto_2
    new-instance v4, Lcom/tencent/mobileqq/highway/netprobe/ProbeRequest;

    .line 210
    .line 211
    invoke-direct {v4, v0, v2, v3}, Lcom/tencent/mobileqq/highway/netprobe/ProbeRequest;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/highway/netprobe/ProbeItem;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mWeakNetLearner:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    new-instance v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeTask;

    .line 219
    .line 220
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/highway/netprobe/ProbeTask;-><init>(Lcom/tencent/mobileqq/highway/netprobe/ProbeRequest;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;->startProbe(Lcom/tencent/mobileqq/highway/netprobe/ProbeTask;)Z

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 227
    .line 228
    .line 229
    const-class v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 242
    .line 243
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/api/IDep;->reportEmotionPicMonitor(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    throw v0
.end method

.method public onFailed(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mStartDownOffset:I

    .line 29
    .line 30
    :goto_0
    int-to-long v5, v3

    .line 31
    sub-long/2addr v1, v5

    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mFileSize:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "actRichMediaNetMonitor_picDown"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v4, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForServerMonitor(Lcom/tencent/mobileqq/transfile/NetResp;ZLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "directMsgUrlDown:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " isEncrypt:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v1, v3

    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " isRollBack:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " result:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    move v1, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v1, v2

    .line 82
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "onHttpResp"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "onResp"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "mUiRequest.mOutFilePath="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "url="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 143
    .line 144
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "big_thumb"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 174
    .line 175
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 176
    .line 177
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 178
    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    move v2, v3

    .line 182
    :cond_6
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStaticsInfoFromNetResp(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/NetResp;Z)V

    .line 183
    .line 184
    .line 185
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 186
    .line 187
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 188
    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    cmp-long v0, v0, v2

    .line 192
    .line 193
    if-gtz v0, :cond_7

    .line 194
    .line 195
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 196
    .line 197
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 198
    .line 199
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 200
    .line 201
    add-long/2addr v0, v2

    .line 202
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 203
    .line 204
    :cond_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 205
    .line 206
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 207
    .line 208
    add-long/2addr v0, v2

    .line 209
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 210
    .line 211
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleRespSuc(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleRespErr(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    const/4 p1, 0x0

    .line 227
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 228
    .line 229
    return-void
.end method

.method onSuccess()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifNetReq()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/avifcodec/util/b;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v4, "param_downloadResult"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v4, "param_receiveAvif"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v5, "0"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "avif_tag"

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "avif req download big pic is "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v5, "avif"

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string/jumbo v5, "jpg"

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isNeedDebugWatermask()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 85
    .line 86
    instance-of v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v5, "tp=avif"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const-string/jumbo v4, "avif_tag"

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "avif req url is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const-string/jumbo v0, "avif_tag"

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "compressAvifToJpeg begin: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    iput-wide v6, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifDelayCost:J

    .line 166
    .line 167
    new-instance v8, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$6;

    .line 168
    .line 169
    invoke-direct {v8, p0, v4, v5}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$6;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;J)V

    .line 170
    .line 171
    .line 172
    const/16 v9, 0x10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const-wide/16 v12, 0x3e8

    .line 177
    .line 178
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->compressAvifToJpg()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v8, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 186
    .line 187
    const-string/jumbo v9, "param_decodeErrcode"

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    move v8, v3

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move v8, v2

    .line 202
    :goto_2
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->reportDecodeAvifResult(Z)V

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mSupportAvifDown:Z

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 220
    .line 221
    const-string/jumbo v1, "param_decodeFailedUrl"

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvif(Z)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "avif_tag"

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "avif decode failed, retry jpg: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    sub-long/2addr v8, v4

    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 267
    .line 268
    const-string/jumbo v4, "param_totalCost"

    .line 269
    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 279
    .line 280
    const-string/jumbo v4, "param_delayCost"

    .line 281
    .line 282
    .line 283
    iget-wide v10, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifDelayCost:J

    .line 284
    .line 285
    cmp-long v5, v10, v6

    .line 286
    .line 287
    if-nez v5, :cond_5

    .line 288
    .line 289
    move-wide v5, v8

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifDelayCost:J

    .line 292
    .line 293
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->d()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-long v4, v0

    .line 309
    cmp-long v0, v8, v4

    .line 310
    .line 311
    if-lez v0, :cond_6

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 314
    .line 315
    const-string/jumbo v4, "param_decodeUrl"

    .line 316
    .line 317
    .line 318
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v4, ".avif"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_8

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    add-int/lit8 v6, v6, -0x5

    .line 349
    .line 350
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 355
    .line 356
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_7

    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mSupportAvifDown:Z

    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mAvifReportInfo:Ljava/util/HashMap;

    .line 374
    .line 375
    const-string/jumbo v1, "param_decodeErrcode"

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x7

    .line 379
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvif(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->sendRequest()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 394
    .line 395
    iput-object v0, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 396
    .line 397
    const-string/jumbo v0, "avif_tag"

    .line 398
    .line 399
    .line 400
    new-instance v7, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v8, "rename avif file time: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    sub-long/2addr v8, v4

    .line 416
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v4, ", ret = "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_8
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReportAvif(Z)V

    .line 436
    .line 437
    .line 438
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 441
    .line 442
    const-string/jumbo v4, "param_isAvif"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isAvifNetReq()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->boolToIntString(Z)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 457
    .line 458
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 459
    .line 460
    const-string/jumbo v4, "param_receiveAvif"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->boolToIntString(Z)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/4 v4, 0x2

    .line 478
    if-eqz v0, :cond_a

    .line 479
    .line 480
    const-string/jumbo v0, "big_thumb"

    .line 481
    .line 482
    .line 483
    new-instance v5, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v6, "onsuccess mUiRequest.mFileType"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 495
    .line 496
    iget v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v6, "mUiRequest.mOutFilePath="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 508
    .line 509
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v6, "url="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 521
    .line 522
    check-cast v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 523
    .line 524
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_a
    if-nez v1, :cond_b

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleThumb()V

    .line 543
    .line 544
    .line 545
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isNeedDebugWatermask()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_b

    .line 550
    .line 551
    new-instance v5, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string/jumbo v6, "\u683c\u5f0f\uff1ajpg"

    .line 554
    .line 555
    .line 556
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v6, "\n\u603b\u8017\u65f6\uff1a"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    sub-long/2addr v6, v0

    .line 570
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v0, "ms"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->printDebugWatermaskInfo(Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    :cond_b
    monitor-enter p0

    .line 587
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 588
    .line 589
    const/16 v1, 0x7d3

    .line 590
    .line 591
    if-eqz v0, :cond_c

    .line 592
    .line 593
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 594
    .line 595
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 596
    .line 597
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 598
    .line 599
    const/4 v6, 0x4

    .line 600
    if-eqz v5, :cond_d

    .line 601
    .line 602
    new-instance v5, Ljava/io/File;

    .line 603
    .line 604
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 605
    .line 606
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_d

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_d

    .line 620
    .line 621
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_d

    .line 626
    .line 627
    const-string/jumbo v5, "peak_pgjpeg"

    .line 628
    .line 629
    .line 630
    new-instance v7, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v8, "BasePicDownloadProcessor.onSuccess():Delete "

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 654
    .line 655
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getDownloadStatus(Lcom/tencent/mobileqq/transfile/TransferRequest;)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownCallBacks:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_12

    .line 670
    .line 671
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, Lcom/tencent/mobileqq/pic/c;

    .line 676
    .line 677
    new-instance v8, Lcom/tencent/mobileqq/pic/c$a;

    .line 678
    .line 679
    invoke-direct {v8}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 680
    .line 681
    .line 682
    iput v2, v8, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 683
    .line 684
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 685
    .line 686
    iget-object v10, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v10, v8, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v10, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v10, v8, Lcom/tencent/mobileqq/pic/c$a;->g:Ljava/lang/String;

    .line 693
    .line 694
    iget v10, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 695
    .line 696
    iput v10, v8, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 697
    .line 698
    iget v9, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 699
    .line 700
    iput v9, v8, Lcom/tencent/mobileqq/pic/c$a;->i:I

    .line 701
    .line 702
    if-eq v0, v4, :cond_10

    .line 703
    .line 704
    const/4 v9, 0x3

    .line 705
    if-ne v0, v9, :cond_f

    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_f
    move v9, v2

    .line 709
    goto :goto_6

    .line 710
    :cond_10
    :goto_5
    move v9, v3

    .line 711
    :goto_6
    iput-boolean v9, v8, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 712
    .line 713
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 714
    .line 715
    .line 716
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 717
    .line 718
    iget v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 719
    .line 720
    const v9, 0x20003

    .line 721
    .line 722
    .line 723
    if-ne v7, v9, :cond_11

    .line 724
    .line 725
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_11

    .line 730
    .line 731
    const-string/jumbo v7, "peak_pgjpeg"

    .line 732
    .line 733
    .line 734
    new-instance v9, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    const-string/jumbo v10, "BasePicDownloadProcessor.onSuccess():"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v10, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 746
    .line 747
    iget-object v10, v10, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string/jumbo v10, ", isPart "

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    iget-boolean v8, v8, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 759
    .line 760
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v7, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-eqz v7, :cond_e

    .line 775
    .line 776
    const-string/jumbo v7, "PIC_TAG"

    .line 777
    .line 778
    .line 779
    const-string/jumbo v8, "onSuccess "

    .line 780
    .line 781
    .line 782
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_4

    .line 786
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 787
    .line 788
    if-eqz v0, :cond_13

    .line 789
    .line 790
    const-string/jumbo v0, "notify"

    .line 791
    .line 792
    .line 793
    const-string/jumbo v3, "start"

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 800
    .line 801
    .line 802
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 803
    .line 804
    if-eqz v0, :cond_14

    .line 805
    .line 806
    const-string/jumbo v0, "notify"

    .line 807
    .line 808
    .line 809
    const-string/jumbo v3, "end"

    .line 810
    .line 811
    .line 812
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 816
    const-class v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 817
    .line 818
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 823
    .line 824
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 825
    .line 826
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 827
    .line 828
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 829
    .line 830
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onFileDownload(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 834
    .line 835
    .line 836
    const-class v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 837
    .line 838
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 843
    .line 844
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 845
    .line 846
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/api/IDep;->reportEmotionPicMonitor(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 855
    throw v0
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v7, 0xd

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v6, v5

    .line 23
    .line 24
    aput-object v0, v6, v4

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v6, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v0

    .line 38
    .line 39
    invoke-interface {v2, v7, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-wide/16 v7, 0x2710

    .line 44
    .line 45
    mul-long v7, v7, p2

    .line 46
    .line 47
    div-long v7, v7, p4

    .line 48
    .line 49
    long-to-int v2, v7

    .line 50
    iget v7, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mLastProgress:I

    .line 51
    .line 52
    if-le v2, v7, :cond_1

    .line 53
    .line 54
    iput v2, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mLastProgress:I

    .line 55
    .line 56
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mHandler:Lcom/tencent/image/URLDrawableHandler;

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v7, v2}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x7d2

    .line 71
    .line 72
    iput v8, v7, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 73
    .line 74
    :cond_2
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 75
    .line 76
    iget v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestDisplayLength:I

    .line 77
    .line 78
    iget v9, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    if-lez v8, :cond_5

    .line 83
    .line 84
    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    new-instance v9, Ljava/io/File;

    .line 89
    .line 90
    iget-object v10, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Ljava/io/File;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    cmp-long v0, v11, v13

    .line 115
    .line 116
    if-lez v0, :cond_5

    .line 117
    .line 118
    int-to-long v13, v8

    .line 119
    cmp-long v0, v13, v11

    .line 120
    .line 121
    if-gez v0, :cond_5

    .line 122
    .line 123
    new-instance v11, Ljava/io/File;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v12, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "_tmp"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    move-object/from16 p2, v7

    .line 150
    .line 151
    :try_start_1
    invoke-static {v10, v11, v5, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFileUsingFileChannels(Ljava/io/File;Ljava/io/File;II)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    cmp-long v0, v6, v13

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-array v0, v3, [B

    .line 170
    .line 171
    const/4 v3, -0x1

    .line 172
    aput-byte v3, v0, v5

    .line 173
    .line 174
    const/16 v3, -0x27

    .line 175
    .line 176
    aput-byte v3, v0, v4

    .line 177
    .line 178
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 179
    .line 180
    const-string/jumbo v8, "rw"

    .line 181
    .line 182
    .line 183
    invoke-direct {v3, v11, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    move-object v12, v3

    .line 193
    :goto_0
    if-eqz v12, :cond_5

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    .line 200
    .line 201
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    const-string/jumbo v0, "peak_pgjpeg"

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "BasePicDownloadProcessor.onUpdateProgeress():Create file "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v6, p2

    .line 222
    .line 223
    iget-object v5, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v5, 0x4

    .line 233
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :catch_0
    move-exception v0

    .line 239
    goto :goto_1

    .line 240
    :catch_1
    move-exception v0

    .line 241
    move v4, v5

    .line 242
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    move-object v12, v3

    .line 252
    goto :goto_2

    .line 253
    :catch_2
    move-object/from16 v6, p2

    .line 254
    .line 255
    move-object v12, v3

    .line 256
    goto :goto_4

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    move-object/from16 v6, p2

    .line 259
    .line 260
    move-object v2, v0

    .line 261
    :goto_2
    if-eqz v12, :cond_4

    .line 262
    .line 263
    :try_start_6
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    const-string/jumbo v0, "peak_pgjpeg"

    .line 276
    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "BasePicDownloadProcessor.onUpdateProgeress():Create file "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v4, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v4, 0x4

    .line 299
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catch_3
    move-exception v0

    .line 304
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_3
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 308
    :catch_4
    move-object/from16 v6, p2

    .line 309
    .line 310
    :goto_4
    if-eqz v12, :cond_5

    .line 311
    .line 312
    :try_start_8
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 316
    .line 317
    .line 318
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    const-string/jumbo v0, "peak_pgjpeg"

    .line 325
    .line 326
    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "BasePicDownloadProcessor.onUpdateProgeress():Create file "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v5, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v5, 0x4

    .line 348
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catch_5
    move-exception v0

    .line 353
    goto :goto_1

    .line 354
    :catch_6
    move-exception v0

    .line 355
    move v4, v5

    .line 356
    goto :goto_1

    .line 357
    :cond_5
    move v4, v5

    .line 358
    :cond_6
    :goto_5
    :try_start_a
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownCallBacks:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_7

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lcom/tencent/mobileqq/pic/c;

    .line 375
    .line 376
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/pic/c;->a(IZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_7
    monitor-exit p0

    .line 381
    return-void

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 384
    throw v0
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "pause()"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "BaseTransProcessor"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;->setCancel(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 43
    .line 44
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected quicDownloadSuc(Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/transfile/NetResp;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/transfile/NetResp;-><init>(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->totaltime:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->headers:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/tencent/mobileqq/transfile/NetResp;->setResult(IILjava/lang/String;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/INetEngineListener;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected receiveFile(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->receiveFile(ZZ)V

    return-void
.end method

.method receiveFile(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected refreshURLDrawable(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/net/URL;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p3, :cond_2

    .line 37
    .line 38
    sget-object p3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method protected reportQuicNetState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getReportTAG()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "actC2CPicSmallDownV1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "actC2CPicDownloadV1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->reportBeaconEvent(ZZ)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method sendRequest()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateThumb(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 29
    .line 30
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 37
    .line 38
    const-string/jumbo v6, "chatimg"

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v6, v0}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v3, v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 61
    .line 62
    const v3, 0x10001

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v1, p1, v3, v4}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->R:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "_hd"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    const-string/jumbo v5, "_big400"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_1
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 120
    .line 121
    iput-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->U:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 122
    .line 123
    const-class v4, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 130
    .line 131
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    new-instance v4, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    new-instance v2, Ljava/io/File;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const-class v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 181
    .line 182
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onFileDownload(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->refreshURLDrawable(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/net/URL;Z)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method protected useQuicDownload(Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleQuicFail(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 47
    .line 48
    iget v4, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleQuicFail(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string/jumbo v5, "["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const-string/jumbo v5, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v5, v1

    .line 83
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_4
    if-gtz v4, :cond_5

    .line 88
    .line 89
    const/16 v4, 0x1bb

    .line 90
    .line 91
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    const-string/jumbo v3, "host"

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;-><init>(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 126
    .line 127
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;->access$000(Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "."

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUrlResoursePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ".tmp"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 180
    .line 181
    :cond_8
    const-string/jumbo v2, "Accept-Encoding"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "identity"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->tempPath(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v1, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TimeoutParam;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/transfile/TimeoutParam;->getReadTimeout(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->timeOut(I)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/4 v1, 0x2

    .line 219
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->businessId(I)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->isIpv6(Z)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo v0, "sns.cdn.qq.com"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->rttHost(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicDownloadListener:Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor$QuicDownloadListener;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->listener(Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;)Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/quic/open/QuicReq$Builder;->build()Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;->execute(Lcom/tencent/mobileqq/transfile/quic/open/QuicReq;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->handleQuicFail(I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
