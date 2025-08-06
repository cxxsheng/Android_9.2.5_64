.class public Lcom/tencent/mobileqq/pic/api/impl/PicConvertForNativeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/api/IPicConvertForNativeApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "avif_PicConvertForNative"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicConvertForNativeApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private convertResult(Lcom/tencent/mobileqq/data/Avif2JpgResult;)Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->getGenerateThumb()Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->SUCCESS:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/mobileqq/pic/api/impl/PicConvertForNativeApiImpl$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->getConvertToJpg()Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    aget v4, v4, v5

    .line 27
    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KSUCFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KOOM:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KAVIFDECODEFAIL:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KLOADSOFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_4
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->KISNOTAVIF:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 45
    .line 46
    :goto_1
    :pswitch_5
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v4, v1, v3, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "upper Avif2JpgResult: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " --> \n ntsdk AvifTranscodeResult: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "avif_PicConvertForNative"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public convertAvif2Jpg(ILcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicConvertForNativeApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "avif_PicConvertForNative"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "transcodeInfo is null, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "convertAvif2Jpg:::transcodeInfo: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;->getPicWidth()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;->getPicHeight()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-int v0, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getThumbWidthHeightDPForPicMsg(ZZI)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;->getAvifPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;->getDstJpgPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeInfo;->getAioPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v8, 0x0

    .line 89
    move v3, p1

    .line 90
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->convertAvif2Jpg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/api/impl/PicConvertForNativeApiImpl;->convertResult(Lcom/tencent/mobileqq/data/Avif2JpgResult;)Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
