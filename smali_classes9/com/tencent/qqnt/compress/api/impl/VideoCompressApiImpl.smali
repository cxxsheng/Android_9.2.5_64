.class public final Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/compress/api/IVideoCompressApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 02\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008.\u0010/J(\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J:\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\u0008H\u0002J2\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u001a\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002J4\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018J@\u0010$\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"H\u0016J\u0018\u0010&\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u0013H\u0016J\u0010\u0010\'\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u001c\u0010-\u001a\u00020,2\u0008\u0010*\u001a\u0004\u0018\u00010\u00042\u0008\u0010+\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;",
        "Lcom/tencent/qqnt/compress/api/IVideoCompressApi;",
        "",
        "targetToH265",
        "",
        "videoInputPath",
        "Lcom/tencent/qqnt/compress/api/impl/a;",
        "processor",
        "Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;",
        "compressResult",
        "hardwareCompressWrapper",
        "videoOutputPath",
        "Lcom/tencent/mobileqq/shortvideo/ac$c;",
        "videoInfo",
        "Lcom/tencent/mobileqq/shortvideo/ac$a;",
        "compressInfo",
        "Landroid/content/Context;",
        "context",
        "doSoftwareCompressWrapper",
        "",
        "doSoftwareCompress",
        "videoPath",
        "isSendRawVideo",
        "isNeedCompress",
        "Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;",
        "listener",
        "doCompress",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "busiType",
        "fileWidth",
        "fileHeight",
        "thumbWidth",
        "thumbHeight",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;",
        "formatInfo",
        "getVideoDownloadRequestCodecFormat",
        "videoInPutCodecFormat",
        "getVideoUploadRequestCodecFormat",
        "isAIOConfigEnableH265Video",
        "",
        "getVideoItemLimitTimeMills",
        "srcVideoPath",
        "dstVideoPath",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;",
        "onCompressVideo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LONG_VIDEO_LIMIT:I = 0x257

.field public static final TAG:Ljava/lang/String; = "VideoCompressApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_COMPRESS_RET_CODE_FAILED:I = -0x1

.field public static final VIDEO_COMPRESS_RET_CODE_SRC_VIDEO_NO_NEED_COMPRESS:I = 0x2

.field public static final VIDEO_COMPRESS_RET_CODE_SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1042e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->Companion:Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic doCompress$default(Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;ILjava/lang/Object;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->doCompress(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final doSoftwareCompress(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;Landroid/content/Context;)I
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initVideoTrim(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "VideoCompressApiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[doSoftwareCompress], ShortVideoTrimmer init failure"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "initVideoTrimError"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v0, -0x2

    .line 48
    return v0

    .line 49
    :cond_0
    new-instance v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 55
    .line 56
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/ac$c;->d:I

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 63
    .line 64
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 65
    .line 66
    iput v5, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 67
    .line 68
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 69
    .line 70
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 71
    .line 72
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 73
    .line 74
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 75
    .line 76
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 77
    .line 78
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 79
    .line 80
    const/16 v0, 0x19

    .line 81
    .line 82
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 83
    .line 84
    iget-wide v5, v1, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 85
    .line 86
    long-to-int v0, v5

    .line 87
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 88
    .line 89
    iget-wide v0, v1, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 90
    .line 91
    const/16 v5, 0x400

    .line 92
    .line 93
    int-to-long v5, v5

    .line 94
    div-long/2addr v0, v5

    .line 95
    long-to-int v0, v0

    .line 96
    iput v0, v3, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->setSoftwareCompressMode(Landroid/content/Context;Lcom/tencent/richmedia/videocompress/VideoConverter;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$b;

    .line 107
    .line 108
    move-object v5, p2

    .line 109
    invoke-direct {v1, v3, p2}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl$b;-><init>(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, p1

    .line 113
    invoke-virtual {v0, v2, p1, v1, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    return v0
.end method

.method private final doSoftwareCompressWrapper(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;Landroid/content/Context;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->doSoftwareCompress(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, -0x3ea

    .line 6
    .line 7
    const-string/jumbo p3, "VideoCompressApiImpl"

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "[doSoftwareCompressWrapper], doSoftwareCompress failed, ret="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "VideoCompressProcessor"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 40
    .line 41
    invoke-virtual {p6, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p1, "[doSoftwareCompressWrapper], doSoftwareCompress success"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->SUCCESS:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 52
    .line 53
    invoke-virtual {p6, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "[doSoftwareCompressWrapper], doSoftwareCompress cancelled"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL_ERROR_INTERRUPT:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 64
    .line 65
    invoke-virtual {p6, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p6
.end method

.method private final hardwareCompressWrapper(ZLjava/lang/String;Lcom/tencent/qqnt/compress/api/impl/a;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoCompressApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isH265FormatShortVideo(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[hardwareCompressWrapper] mIsH265Video = false"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL_SRC_VIDEO_IS_NOT_H265:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 22
    .line 23
    .line 24
    return-object p4

    .line 25
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/h;->k(Lmqq/app/AppRuntime;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "[hardwareCompressWrapper] isConfigEnableAIOH265VideoUpload = false"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL_CONFIG_DISABLE_H265:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 46
    .line 47
    .line 48
    return-object p4

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isDeviceSupportEncodeH265Video()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "[hardwareCompressWrapper] isDeviceSupportEncodeH265Video = false"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL_DEVICE_NOT_SUPPORT_H265:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 64
    .line 65
    .line 66
    return-object p4

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v3, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 72
    .line 73
    new-instance v4, Lry2/a;

    .line 74
    .line 75
    invoke-direct {v4}, Lry2/a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v2, v1

    .line 87
    :goto_0
    invoke-virtual {v3, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 88
    .line 89
    .line 90
    if-ne v2, v4, :cond_4

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v2, 0x0

    .line 95
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "[hardwareCompressWrapper] isAsyncMode = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->HEVC_CODEC_MIME:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 124
    .line 125
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const/4 p1, 0x0

    .line 137
    :goto_2
    invoke-virtual {v3, p1, p2, p3, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/16 p2, -0x3ea

    .line 142
    .line 143
    if-eq p1, p2, :cond_7

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 148
    .line 149
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->SUCCESS:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 154
    .line 155
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-object p4
.end method

.method public static synthetic isNeedCompress$default(Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->isNeedCompress(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final doCompress(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v11, p5

    sget-object v1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v12

    aput-object v9, v3, v13

    aput-object v10, v3, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    return-object v0

    :cond_0
    const-string/jumbo v1, "videoInputPath"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "videoOutputPath"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->m()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v13}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->setChangeOutputFrameRateDisabled(Z)V

    .line 4
    invoke-static {v13}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->u(Z)V

    .line 5
    :cond_1
    new-instance v7, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v17, 0x0

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v12, v7

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/ac;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;

    move-result-object v1

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/ac;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;

    move-result-object v7

    move/from16 v2, p4

    .line 9
    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/shortvideo/ac;->a(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;Z)Lcom/tencent/mobileqq/shortvideo/ac$a;

    move-result-object v6

    .line 10
    new-instance v5, Lcom/tencent/qqnt/compress/api/impl/a;

    const-string/jumbo v2, "compressInfo"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9, v10, v6, v11}, Lcom/tencent/qqnt/compress/api/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$a;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;)V

    const-string/jumbo v11, "ms"

    const-string/jumbo v4, "; cost time:"

    const-string/jumbo v3, " -> "

    const-string/jumbo v2, "[doCompress], videoSize change: "

    const-string/jumbo v13, "VideoCompressApiImpl"

    if-eqz v0, :cond_2

    .line 11
    :try_start_0
    invoke-direct {v8, v0, v9, v5, v12}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->hardwareCompressWrapper(ZLjava/lang/String;Lcom/tencent/qqnt/compress/api/impl/a;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 12
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v17, v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 14
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 15
    :cond_2
    :try_start_1
    sget-object v14, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v14}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v14

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    .line 16
    :goto_0
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 p4, v11

    const-string/jumbo v11, "videoInfo"

    if-nez v1, :cond_5

    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 p5, v11

    move-object/from16 v22, v14

    move-wide/from16 v19, v15

    const/16 v17, 0x0

    move-object v15, v2

    move-object v11, v3

    move-object v14, v7

    move-object/from16 v16, v13

    move-object v13, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v8, p4

    move-object v11, v3

    move-object v14, v13

    move-wide/from16 v19, v15

    move-object v15, v2

    goto/16 :goto_4

    :cond_5
    :goto_1
    const-string/jumbo v1, "[doCompress], try software compress first"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v19, v15

    const/4 v15, 0x1

    .line 17
    :try_start_3
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v1, p0

    move-object v15, v2

    move-object/from16 v2, p1

    move-object/from16 p5, v11

    move-object v11, v3

    move-object/from16 v3, p2

    move-object/from16 v16, v13

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v18, v13

    move-object v13, v5

    move-object v5, v6

    move-object/from16 v21, v6

    move-object v6, v14

    move-object/from16 v22, v14

    move-object v14, v7

    move-object v7, v12

    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->doSoftwareCompressWrapper(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;Landroid/content/Context;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    .line 19
    invoke-virtual {v12}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->a()Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    move-result-object v1

    sget-object v2, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->SUCCESS:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    if-eq v1, v2, :cond_a

    invoke-virtual {v12}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->a()Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    move-result-object v1

    sget-object v2, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL_ERROR_INTERRUPT:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    if-ne v1, v2, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x1

    .line 20
    :goto_2
    invoke-direct {v8, v0, v9, v13, v12}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->hardwareCompressWrapper(ZLjava/lang/String;Lcom/tencent/qqnt/compress/api/impl/a;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    .line 21
    invoke-virtual {v12}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->a()Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    move-result-object v0

    sget-object v1, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->FAIL:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v1, :cond_7

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v18

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v16

    const/4 v2, 0x2

    .line 24
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v12

    :cond_7
    move-object/from16 v7, p4

    move-object/from16 v6, v16

    move-object/from16 v13, v18

    const/4 v2, 0x2

    if-nez v17, :cond_9

    .line 25
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "[doCompress], try software compress after hardware compress failed"

    .line 26
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    move-object/from16 v0, p5

    .line 27
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move-object/from16 v5, v21

    move-object v14, v6

    move-object/from16 v6, v22

    move-object v8, v7

    move-object v7, v12

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->doSoftwareCompressWrapper(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;Landroid/content/Context;Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 28
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 30
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v14, v6

    move-object v8, v7

    goto/16 :goto_5

    :cond_9
    move-object v14, v6

    move-object v8, v7

    .line 31
    :try_start_7
    invoke-virtual {v12, v1}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->b(Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 32
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 34
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v12

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v8, p4

    move-object/from16 v14, v16

    move-object/from16 v13, v18

    goto :goto_5

    :cond_a
    :goto_3
    move-object/from16 v8, p4

    move-object/from16 v14, v16

    move-object/from16 v13, v18

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 36
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v12

    :catchall_4
    move-exception v0

    move-object/from16 v8, p4

    move-object v15, v2

    move-object v11, v3

    move-object v14, v13

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v8, v11

    move-object v14, v13

    move-wide/from16 v19, v15

    move-object v15, v2

    move-object v11, v3

    :goto_4
    move-object v13, v4

    :goto_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 38
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    throw v0
.end method

.method public getVideoDownloadRequestCodecFormat(Lmqq/app/AppRuntime;IIIIILcom/tencent/mobileqq/aio/msglist/holder/component/video/t;)I
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/16 v2, 0x8

    .line 13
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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    aput-object p7, v2, p1

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "formatInfo"

    .line 77
    .line 78
    .line 79
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/shortvideo/i;->a(Lmqq/app/AppRuntime;IIIIILcom/tencent/mobileqq/aio/msglist/holder/component/video/t;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public getVideoItemLimitTimeMills()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/32 v0, 0x923d8

    .line 24
    .line 25
    .line 26
    return-wide v0
.end method

.method public getVideoUploadRequestCodecFormat(Lmqq/app/AppRuntime;I)I
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/i;->b(Lmqq/app/AppRuntime;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public isAIOConfigEnableH265Video(Lmqq/app/AppRuntime;)Z
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/i;->c(Lmqq/app/AppRuntime;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final isNeedCompress(Ljava/lang/String;Z)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    const-string/jumbo v0, "videoPath"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/32 v4, 0x6383000

    .line 63
    .line 64
    .line 65
    cmp-long p2, v2, v4

    .line 66
    .line 67
    if-gez p2, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isH265FormatShortVideo(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ac;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ac;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/ac;->d(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public onCompressVideo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, v8, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v11, -0x1

    .line 31
    const-string/jumbo v12, ", dstVideoPath="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v13, "VideoCompressApiImpl"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x2

    .line 62
    invoke-static {v8, v9, v14, v15, v0}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->isNeedCompress$default(Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "[onCompressVideo], no need to compress.srcVideoPath="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;

    .line 102
    .line 103
    const-string/jumbo v1, "src video no need to compress."

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v15, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0x18

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;->doCompress$default(Lcom/tencent/qqnt/compress/api/impl/VideoCompressApiImpl;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;ILjava/lang/Object;)Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->a()Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;->SUCCESS:Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult$Result;

    .line 134
    .line 135
    if-ne v1, v2, :cond_5

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;

    .line 138
    .line 139
    const-string/jumbo v1, ""

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v14, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqnt/compress/api/impl/VideoCompressResult;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v1, v11, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "[onCompressVideo], operateResult="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", srcVideoPath="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-object v0

    .line 199
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "[onCompressVideo], invalidate video path. srcVideoPath="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;

    .line 228
    .line 229
    const-string/jumbo v1, "invalidate video path."

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v11, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateResult;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method
