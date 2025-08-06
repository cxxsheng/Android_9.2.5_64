.class public final Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;
.super Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;",
        "errorCode",
        "",
        "errorMsg",
        "",
        "(JLjava/lang/String;)V",
        "getErrorCodePrefix",
        "getTag",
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
.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CODE_COMPRESS_IMAGE_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u538b\u7f29\u56fe\u7247\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_COMPRESS_VIDEO_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u538b\u7f29\u89c6\u9891\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_EMPTY_SELECTED_MEDIA:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u9009\u62e9\u5a92\u4f53\u5217\u8868\u4e3a\u7a7a"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_EMPTY_SELECTED_MEDIA_DATA_DELAY:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u9009\u62e9\u5a92\u4f53\u5217\u8868\u4e3a\u7a7a, \u6570\u636e\u5ef6\u8fdf"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_EMPTY_SELECTED_MEDIA_INVALID_FILE:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u9009\u62e9\u5a92\u4f53\u5217\u8868\u4e3a\u7a7a, \u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_NO_NETWORK:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u65e0\u7f51\u7edc"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_QZONE_IMAGE_DOWNLOAD_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7a7a\u95f4\u56fe\u7247\u4e0b\u8f7d\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_QZONE_VIDEO_DOWNLOAD_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7a7a\u95f4\u89c6\u9891\u4e0b\u8f7d\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_DETAIL_ERROR_MSG:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u5f02\u5e38\u4fe1\u606f"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_EXPORT_MEDIA_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u5bfc\u51fa\u89c6\u9891\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_FACE_DETECTION_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u4eba\u8138\u8bc6\u522b\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_PROCESS_IMAGES_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u5904\u7406\u5a92\u4f53\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_REPLACE_MEDIA_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u66ff\u6362\u5a92\u4f53\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_TEMPLATE_LIB_UPLOAD_IMAGES_FAILED:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7075\u611f\u5e93\u4e0a\u4f20\u539f\u5a92\u4f53\u5931\u8d25"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final ERROR_CODE_UNKNOWN:J = 0xfL
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u672a\u77e5\u9519\u8bef"
    .end annotation
.end field

.field public static final ERROR_CODE_USER_CANCEL:J
    .annotation runtime Lcom/tencent/mobileqq/winkpublish/report/WinkErrorCode;
        msg = "\u7528\u6237\u53d6\u6d88"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MediaPickerErrorCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "-15000001"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_USER_CANCEL:J

    .line 17
    .line 18
    const-string/jumbo v0, "-15000002"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_EMPTY_SELECTED_MEDIA:J

    .line 26
    .line 27
    const-string/jumbo v0, "-15000003"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_NO_NETWORK:J

    .line 35
    .line 36
    const-string/jumbo v0, "-15000004"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_QZONE_IMAGE_DOWNLOAD_FAILED:J

    .line 44
    .line 45
    const-string/jumbo v0, "-15000005"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_QZONE_VIDEO_DOWNLOAD_FAILED:J

    .line 53
    .line 54
    const-string/jumbo v0, "-15000006"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_FACE_DETECTION_FAILED:J

    .line 62
    .line 63
    const-string/jumbo v0, "-15000007"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_UPLOAD_IMAGES_FAILED:J

    .line 71
    .line 72
    const-string/jumbo v0, "-15000008"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_PROCESS_IMAGES_FAILED:J

    .line 80
    .line 81
    const-string/jumbo v0, "-15000009"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_REPLACE_MEDIA_FAILED:J

    .line 89
    .line 90
    const-string/jumbo v0, "-150000010"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_EXPORT_MEDIA_FAILED:J

    .line 98
    .line 99
    const-string/jumbo v0, "-150000011"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_COMPRESS_VIDEO_FAILED:J

    .line 107
    .line 108
    const-string/jumbo v0, "-150000012"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_COMPRESS_IMAGE_FAILED:J

    .line 116
    .line 117
    const-string/jumbo v0, "-150000013"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_EMPTY_SELECTED_MEDIA_DATA_DELAY:J

    .line 125
    .line 126
    const-string/jumbo v0, "-150000014"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_EMPTY_SELECTED_MEDIA_INVALID_FILE:J

    .line 134
    .line 135
    const-string/jumbo v0, "-150000015"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_DETAIL_ERROR_MSG:J

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->Companion:Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;

    .line 145
    .line 146
    const-class v1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode$Companion;->loadPredefinedCode(Lkotlin/reflect/KClass;)V

    .line 153
    .line 154
    .line 155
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorCodePrefix()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xf

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MediaPickerErrorCode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
