.class public Lcom/tencent/mobileqq/winkpublish/publishconst/FSUploadConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERR_COMPRESS_ENV_UNPREPAERD:I = 0x6aa

.field public static final ERR_FILE_NOT_EXIST:I = 0x6a4

.field public static final ERR_GENERATE_VIDEO_COVER_FAIL:I = 0x6ab

.field public static final ERR_LOGIN_STATUS_EMPTY:I = 0x6a6

.field public static final ERR_LOGIN_UIN_ILLEGAL:I = 0x6a7

.field public static final ERR_NO_LOGIN:I = 0x6a9

.field public static final ERR_QCIRCLE_GENERATE_VIDEO_FAIL:I = 0x2710

.field public static final ERR_QCIRCLE_GENERATE_VIDEO_OVER_TIME_FAIL:I = 0x2711

.field public static final ERR_UPLOAD_RESULT_ILLEGAL:I = 0x6a8

.field public static final KEY_CLIENT_UPLOOAD_COVER:Ljava/lang/String; = "is_client_upload_cover"

.field public static final KEY_COVER_SEQ:Ljava/lang/String; = "cover_seq"

.field public static final KEY_FAKEFEED_CLIENTKEY:Ljava/lang/String; = "mobile_fakefeeds_clientkey"

.field public static final KEY_MIX_FEED:Ljava/lang/String; = "is_pic_video_mix_feeds"

.field public static final KEY_MIX_ORIGIN_VIDEO:Ljava/lang/String; = "mix_isOriginalVideo"

.field public static final KEY_MIX_TIME:Ljava/lang/String; = "mix_time"

.field public static final KEY_MIX_VIDEO_SIZE:Ljava/lang/String; = "mix_videoSize"

.field public static final KEY_REFER:Ljava/lang/String; = "business_refer"

.field public static final KEY_UPLOAD_HAS_SELECT_COVER:Ljava/lang/String; = "user_select_cover"

.field public static final KEY_UPLOAD_REFER:Ljava/lang/String; = "refer"

.field public static final KEY_VID:Ljava/lang/String; = "vid"

.field public static final KEY_VIDEO_FORMAT:Ljava/lang/String; = "qz_video_format"

.field public static final KEY_VIDEO_IS_HDR:Ljava/lang/String; = "is_hdr"

.field public static final KEY_VIDEO_TYPE:Ljava/lang/String; = "video_type"

.field public static final STATE_RUNNING:Ljava/lang/String; = "running_task"

.field public static final SUCCESS:I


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

.method public static getMessage(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x6a4

    .line 4
    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x2710

    .line 11
    .line 12
    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2711

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "UploadFail"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "\u4e0a\u4f20\u5931\u8d25"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const-string/jumbo p0, "UploadGenerateVideoCoverFail"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "\u4f20\u89c6\u9891\u5c01\u9762\u5931\u8d25(\u6587\u4ef6\u4e0d\u5b58\u5728)"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const-string/jumbo p0, "UploadVideoComposeFail"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0, v2}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const-string/jumbo p0, "UploadNotLogin"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "\u767b\u5f55\u672a\u5b8c\u6210\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const-string/jumbo p0, "UploadResultError"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "\u4e0a\u4f20\u8fd4\u56de\u7ed3\u679c\u5931\u8d25"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const-string/jumbo p0, "UploadLoginError"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "\u767b\u5f55\u6001\u5f02\u5e38\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55\u540e\u91cd\u8bd5"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo p0, "QcircleUploadGenerateVideoTimeOutFail"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "\u89c6\u9891\u5408\u6210\u8d85\u65f6"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo p0, "QcircleUploadGenerateVideoFail"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0, v2}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string/jumbo p0, "UploadFileNotExist"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "\u6587\u4ef6\u4e0d\u5b58\u5728,\u8bf7\u68c0\u67e5\u6587\u4ef6"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p0, v0}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string/jumbo p0, ""

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x6a6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
