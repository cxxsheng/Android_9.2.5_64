.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public jd_hot_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdHotSearchRsp;

.field public jd_pic_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdPicSearchRsp;

.field public jd_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

.field public sougou_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/SougouSearch$ServerResponseBodyV2;

.field public final uin64_ocr_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public youtu_ocr_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin64_ocr_recog_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "youtu_ocr_rsp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sougou_rsp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "jd_pic_search_rsp"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "jd_hot_search_rsp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "jd_search_rsp"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->uin64_ocr_recog_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->youtu_ocr_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/YoutuOcr$YoutuOcrRsp;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/SougouSearch$ServerResponseBodyV2;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/SougouSearch$ServerResponseBodyV2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->sougou_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/SougouSearch$ServerResponseBodyV2;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdPicSearchRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdPicSearchRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->jd_pic_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdPicSearchRsp;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdHotSearchRsp;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdHotSearchRsp;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->jd_hot_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdHotSearchRsp;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$AROcrResult;->jd_search_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/JDSearch$JdSearchRsp;

    .line 46
    .line 47
    return-void
.end method
