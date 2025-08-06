.class public final Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
.super Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0012B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0019\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\tH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "errorCode",
        "",
        "errorMsg",
        "",
        "(JLjava/lang/String;)V",
        "describeContents",
        "",
        "getErrorCodePrefix",
        "getTag",
        "writeToParcel",
        "",
        "flags",
        "Companion",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CODE_COVER_EXTRACT_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u83b7\u53d6\u5c01\u9762\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_MERGE_ERROR_DURATION:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7eed\u5408\u89c6\u9891\u65f6\u957f\u6709\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NEW_VIDEO_COMPRESS_ENCODE:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u65b0\u538b\u7f29\u89c6\u9891\u7f16\u89e3\u7801\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NEW_VIDEO_COMPRESS_RELEASE:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u65b0\u538b\u7f29\u89c6\u9891\u8d44\u6e90\u91ca\u653e\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NEW_VIDEO_COMPRESS_START_THREAD:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u65b0\u538b\u7f29\u7ebf\u7a0b\u542f\u52a8\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NEW_VIDEO_COMPRESS_TIME_ZERO:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u65b0\u538b\u7f29\u89c6\u9891\u65f6\u957f\u83b7\u53d6\u4e3a0"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NO_MISSION_ID:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u6ca1\u6709missionID"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u538b\u7f29\u672a\u77e5\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_COMPRESS_INVALID_METADATA:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u538b\u7f29\u53c2\u6570\u975e\u6cd5"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_COMPRESS_NO_TRACK_FORMAT_DATA:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u538b\u7f29\u6ca1\u6709\u8f68\u9053\u6570\u636e"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_ADD_TASK_ILLEGAL_PARAM:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7ba1\u7406\u5668\u6dfb\u52a0\u4efb\u52a1\u53c2\u6570\u975e\u6cd5"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_CANCEL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u5bfc\u51fa\u53d6\u6d88"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_CANCEL_CALLBACK:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5bfc\u51fa\u56de\u8c03\u53d6\u6d88"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_FAIL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5bfc\u51fa\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_INVALID:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5bfc\u51fa\u6587\u4ef6\u7801\u7387\u592a\u5c0f"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_ZERO:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5bfc\u51fa\u6587\u4ef6\u7801\u7387\u4e3a0"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_FILE_NOT_EXIST:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u6587\u4ef6\u4e0d\u5b58\u5728"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_FILE_SIZE_INVALID:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5bfc\u51fa\u6587\u4ef6\u957f\u5ea6\u4e3a0"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_NO_PARAMS:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u6ca1\u6709\u89c6\u9891\u53c2\u6570"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_PARAMS_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u5bfc\u51fa\u53c2\u6570\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_AUDIO_DECODE_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u97f3\u9891\u89e3\u7801\u5f02\u5e38"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_BLACK:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "video is black"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_BLACK_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u9ed1\u5c4f\u68c0\u6d4b\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_NULL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "localMediaInfo is null"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u8f6f\u7f16\u538b\u7f29\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR_TEST:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "debug\u538b\u7f29\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_SO_LOAD_FAIL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u538b\u7f29so\u52a0\u8f7d\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_TIMEOUT:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7ba1\u7406\u5668\u4fa7\u89c6\u9891\u5bfc\u51fa\u8d85\u65f6"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_TIMEOUT_BY_TASK:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u53d1\u8868\u4efb\u52a1\u4fa7\u89c6\u9891\u5bfc\u51fa\u8d85\u65f6"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_EXPORT_TO_CORE_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7ba1\u7406\u5668\u8de8\u8fdb\u7a0b\u901a\u77e5\u5f02\u5e38"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_CANCEL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u53d6\u6d88"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_ERROR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u5f02\u5e38"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_FAILED_UNKNOWN:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u672a\u77e5\u9519\u8bef"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_INVALID_METADATA:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u5143\u6570\u636e\u975e\u6cd5"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_NO_TRACK_FORMAT_DATA:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u6ca1\u6709\u8f68\u9053\u6570\u636e"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_SETUP_EXTRACTOR:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u521b\u5efa\u89e3\u6790\u5668\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_MERGE_START_MUXER:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u89c6\u9891\u5408\u5e76\u5f00\u59cbmuxer\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_VIDEO_ORIGIN_FILE_INVALID:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u539f\u89c6\u9891\u6587\u4ef6\u65e0\u6548"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ExportErrorCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "-13000001"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NO_MISSION_ID:J

    .line 17
    .line 18
    const-string/jumbo v0, "-13000002"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TIMEOUT:J

    .line 26
    .line 27
    const-string/jumbo v0, "-13000003"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_CANCEL:J

    .line 35
    .line 36
    const-string/jumbo v0, "-13000004"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FAIL:J

    .line 44
    .line 45
    const-string/jumbo v0, "-13000005"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_CANCEL_CALLBACK:J

    .line 53
    .line 54
    const-string/jumbo v0, "-13000006"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_SIZE_INVALID:J

    .line 62
    .line 63
    const-string/jumbo v0, "-13000007"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_INVALID:J

    .line 71
    .line 72
    const-string/jumbo v0, "-13000008"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_ZERO:J

    .line 80
    .line 81
    const-string/jumbo v0, "-13000009"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_ORIGIN_FILE_INVALID:J

    .line 89
    .line 90
    const-string/jumbo v0, "-130000010"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_NO_PARAMS:J

    .line 98
    .line 99
    const-string/jumbo v0, "-130000011"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    .line 107
    .line 108
    const-string/jumbo v0, "-130000012"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_PARAMS_ERROR:J

    .line 116
    .line 117
    const-string/jumbo v0, "-130000013"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_SO_LOAD_FAIL:J

    .line 125
    .line 126
    const-string/jumbo v0, "-130000014"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_ADD_TASK_ILLEGAL_PARAM:J

    .line 134
    .line 135
    const-string/jumbo v0, "-130000015"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TO_CORE_ERROR:J

    .line 143
    .line 144
    const-string/jumbo v0, "-130000016"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TIMEOUT_BY_TASK:J

    .line 152
    .line 153
    const-string/jumbo v0, "-130000017"

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_INVALID_METADATA:J

    .line 161
    .line 162
    const-string/jumbo v0, "-130000018"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_SETUP_EXTRACTOR:J

    .line 170
    .line 171
    const-string/jumbo v0, "-130000019"

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_START_MUXER:J

    .line 179
    .line 180
    const-string/jumbo v0, "-130000020"

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_NO_TRACK_FORMAT_DATA:J

    .line 188
    .line 189
    const-string/jumbo v0, "-130000021"

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_CANCEL:J

    .line 197
    .line 198
    const-string/jumbo v0, "-130000022"

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_FAILED_UNKNOWN:J

    .line 206
    .line 207
    const-string/jumbo v0, "-130000023"

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_NO_TRACK_FORMAT_DATA:J

    .line 215
    .line 216
    const-string/jumbo v0, "-130000024"

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J

    .line 224
    .line 225
    const-string/jumbo v0, "-130000025"

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_INVALID_METADATA:J

    .line 233
    .line 234
    const-string/jumbo v0, "-130000026"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_MERGE_ERROR:J

    .line 242
    .line 243
    const-string/jumbo v0, "-130000027"

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_TIME_ZERO:J

    .line 251
    .line 252
    const-string/jumbo v0, "-130000028"

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_ENCODE:J

    .line 260
    .line 261
    const-string/jumbo v0, "-130000029"

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_START_THREAD:J

    .line 269
    .line 270
    const-string/jumbo v0, "-130000030"

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_NEW_VIDEO_COMPRESS_RELEASE:J

    .line 278
    .line 279
    const-string/jumbo v0, "-130000031"

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_MERGE_ERROR_DURATION:J

    .line 287
    .line 288
    const-string/jumbo v0, "-130000032"

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_NOT_EXIST:J

    .line 296
    .line 297
    const-string/jumbo v0, "-130000033"

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_NULL:J

    .line 305
    .line 306
    const-string/jumbo v0, "-130000034"

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_BLACK:J

    .line 314
    .line 315
    const-string/jumbo v0, "-130000035"

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_BLACK_ERROR:J

    .line 323
    .line 324
    const-string/jumbo v0, "-130000036"

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR:J

    .line 332
    .line 333
    const-string/jumbo v0, "-130000037"

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR_TEST:J

    .line 341
    .line 342
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;

    .line 343
    .line 344
    const-class v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;->loadPredefinedCode(Lkotlin/reflect/KClass;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "-130000038"

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    sput-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_AUDIO_DECODE_ERROR:J

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;->loadPredefinedCode(Lkotlin/reflect/KClass;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$a;

    .line 370
    .line 371
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode$a;-><init>()V

    .line 372
    .line 373
    .line 374
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getErrorCodePrefix()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xd

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ExportErrorCode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getErrorCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getErrorMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
