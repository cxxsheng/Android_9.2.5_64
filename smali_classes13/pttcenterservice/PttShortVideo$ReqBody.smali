.class public final Lpttcenterservice/PttShortVideo$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpttcenterservice/PttShortVideo$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_PttShortVideoDownload_Req:Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;

.field public msg_PttShortVideoUpload_Req:Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;

.field public final rpt_msg_extension_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$ExtensionReq;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_short_video_delete_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoDeleteReq;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_short_video_retweet_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_cmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_seq"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_PttShortVideoUpload_Req"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_PttShortVideoDownload_Req"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_msg_short_video_retweet_req"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_msg_short_video_delete_req"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "rpt_msg_extension_req"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Lpttcenterservice/PttShortVideo$ReqBody;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lpttcenterservice/PttShortVideo$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;

    .line 18
    .line 19
    invoke-direct {v0}, Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->msg_PttShortVideoUpload_Req:Lpttcenterservice/PttShortVideo$PttShortVideoUploadReq;

    .line 23
    .line 24
    new-instance v0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;

    .line 25
    .line 26
    invoke-direct {v0}, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->msg_PttShortVideoDownload_Req:Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;

    .line 30
    .line 31
    const-class v0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->rpt_msg_short_video_retweet_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    const-class v0, Lpttcenterservice/PttShortVideo$PttShortVideoDeleteReq;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->rpt_msg_short_video_delete_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    const-class v0, Lpttcenterservice/PttShortVideo$ExtensionReq;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$ReqBody;->rpt_msg_extension_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    return-void
.end method
