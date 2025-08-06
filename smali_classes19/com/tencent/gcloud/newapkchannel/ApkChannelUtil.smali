.class public final Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHANNEL_ID:Ljava/lang/String; = "channelId"

.field public static final CHANNEL_ID_WHITE_LIST_END:I = 0x55d4a7f

.field public static final CHANNEL_ID_WHITE_LIST_START:I = 0x55bc3e0

.field public static final OFFICIAL_CHANNEL_ID_WHITE_LIST_END:I = 0x4c4b3ff

.field public static final OFFICIAL_CHANNEL_ID_WHITE_LIST_START:I = 0x4c32d60

.field public static final TAG:Ljava/lang/String; = "ApkChannelUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static GetSignatureSize(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->GetApkSignatureSize(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "ApkChannelUtil"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "GetSignatureSize Exception."

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public static isSignatureV2Apk(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "ApkChannelUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "isSignatureV2Apk ret:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v2

    .line 34
    move p0, v1

    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "judge isSignatureV2Apk exception failed!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
.end method

.method public static isSignatureV2PlusApk(Ljava/lang/String;)I
    .locals 12

    .line 1
    const-string/jumbo v0, "ApkChannelUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->GetSignatureSize(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-long v3, v3

    .line 11
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureSchemeV2Verifier;->getSignaturOffset(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide/16 v7, 0x1000

    .line 16
    .line 17
    rem-long/2addr v3, v7

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long p0, v3, v9

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    rem-long/2addr v5, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    cmp-long p0, v5, v9

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move p0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v2

    .line 32
    :goto_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "isSignV2Plus ret:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v3

    .line 55
    move-object v11, v3

    .line 56
    move v3, p0

    .line 57
    move-object p0, v11

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p0

    .line 60
    move v3, v2

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "judge isSignV2Plus exception failed!"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move p0, v3

    .line 71
    :goto_2
    if-eqz p0, :cond_1

    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    return v2
.end method

.method public static isSignatureV3Apk(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "ApkChannelUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "isSignatureV3Apk ret:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v2

    .line 34
    move p0, v1

    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "judge isSignatureV3Apk exception failed!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
.end method

.method public static readChannel(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ApkChannelUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "readChannel, Comment is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "readChannel success, channel="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->getP()Ljava/util/Properties;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->getP()Ljava/util/Properties;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "readChannel exception failed!"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method private static readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->readYYBComment(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureSchemeV2Verifier$SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v3, v2

    .line 24
    :goto_0
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->readComment(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 35
    .line 36
    const-string/jumbo v0, "you are use v2 signature but use v1 channel modle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 48
    .line 49
    const-string/jumbo v0, "you are use v3 signature but use v1 channel modle"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_4
    new-instance p0, Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->decode([B)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public static updateChannel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->updateKeyValuePair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static updateKeyValuePair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->getP()Ljava/util/Properties;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public static writeOldCommentToNewFileWithWhiteList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "start writeOldCommentToNewFileWithWhiteList."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ApkChannelUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "old apk Comment is null, writeOldCommentToNewFileWithWhiteList end."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "old_apk_channel_value is null, writeOldCommentToNewFileWithWhiteList end."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string/jumbo v5, "old channel="

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, " new channel = null;"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, " new channel="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    :goto_1
    const p0, 0x4c32d60

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "use v1 way rewrite channel"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "use v2 way rewrite channel"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "use v3 way rewrite channel"

    .line 119
    .line 120
    .line 121
    if-lt v4, p0, :cond_c

    .line 122
    .line 123
    const v9, 0x55d4a7f

    .line 124
    .line 125
    .line 126
    if-gt v4, v9, :cond_c

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, " new channel value is null"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez p0, :cond_5

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v7, v8

    .line 183
    :goto_3
    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    if-lt v4, p0, :cond_b

    .line 191
    .line 192
    const p0, 0x4c4b3ff

    .line 193
    .line 194
    .line 195
    if-gt v4, p0, :cond_b

    .line 196
    .line 197
    const p0, 0x55bc3e0

    .line 198
    .line 199
    .line 200
    if-lt v3, p0, :cond_b

    .line 201
    .line 202
    if-gt v3, v9, :cond_b

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez p0, :cond_9

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    :goto_4
    if-eqz p0, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move-object v7, v8

    .line 232
    :goto_5
    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    const-string/jumbo p0, "Don\'t need reWrite channel Value"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez p0, :cond_e

    .line 255
    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_e
    :goto_6
    if-eqz p0, :cond_f

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_f
    move-object v7, v8

    .line 274
    :goto_7
    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "final_apk_channel_value="

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    const-string/jumbo p0, "writeOldCommentToNewFileWithWhiteList end."

    .line 306
    .line 307
    .line 308
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catch_0
    move-exception p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo p0, "writeOldCommentToNewFileWithWhiteList exception failed!"

    .line 317
    .line 318
    .line 319
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public static writeOldCommentToNewFileWithWhiteListRetunReWriteRes(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "start writeOldCommentToNewFileWithWhiteList."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ApkChannelUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readMsdkComment(Ljava/lang/String;)Lcom/tencent/gcloud/newapkchannel/MSDKComment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "old apk Comment is null, writeOldCommentToNewFileWithWhiteList end."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "old_apk_channel_value is null, writeOldCommentToNewFileWithWhiteList end."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    const-string/jumbo v4, "use v1 way rewrite channel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "use v2 way rewrite channel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "use v3 way rewrite channel"

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v7, v2

    .line 58
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 62
    const v8, 0x4c32d60

    .line 63
    .line 64
    .line 65
    if-lt p0, v8, :cond_b

    .line 66
    .line 67
    const v9, 0x55d4a7f

    .line 68
    .line 69
    .line 70
    if-gt p0, v9, :cond_b

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "old channel="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, " new channel value is null"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 122
    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v5, v6

    .line 130
    :goto_2
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    if-lt p0, v8, :cond_a

    .line 138
    .line 139
    const v3, 0x4c4b3ff

    .line 140
    .line 141
    .line 142
    if-gt p0, v3, :cond_a

    .line 143
    .line 144
    const p0, 0x55bc3e0

    .line 145
    .line 146
    .line 147
    if-lt v7, p0, :cond_a

    .line 148
    .line 149
    if-gt v7, v9, :cond_a

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez p0, :cond_8

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    :goto_3
    if-eqz p0, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v5, v6

    .line 179
    :goto_4
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    const-string/jumbo p0, "Don\'t need reWrite channel Value"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez p0, :cond_d

    .line 202
    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    :goto_5
    if-eqz p0, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    move-object v5, v6

    .line 221
    :goto_6
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/ApkChannelUtil;->readChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "final_apk_channel_value="

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    const-string/jumbo p0, "writeOldCommentToNewFileWithWhiteList end."

    .line 253
    .line 254
    .line 255
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    return v2

    .line 259
    :catch_0
    const-string/jumbo p0, "old_channelValue or new_channelValue is character\uff0c rewrite old channel directly."

    .line 260
    .line 261
    .line 262
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 263
    .line 264
    .line 265
    :try_start_3
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV2Apk(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p1}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->isSignatureV3Apk(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez p0, :cond_10

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/gcloud/newapkchannel/MSDKComment;->encode()[B

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p1, p0}, Lcom/tencent/gcloud/newapkchannel/v2/ZipEocdCommentTool;->updateComment(Ljava/lang/String;[B)Z

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_10
    :goto_8
    if-eqz p0, :cond_11

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_11
    move-object v5, v6

    .line 293
    :goto_9
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v0}, Lcom/tencent/gcloud/newapkchannel/v2/ApkSignatureV2V3ChannelTool;->updateYYBComment(Ljava/lang/String;Lcom/tencent/gcloud/newapkchannel/MSDKComment;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 297
    .line 298
    .line 299
    :goto_a
    const/16 p0, 0x7d0

    .line 300
    .line 301
    return p0

    .line 302
    :catch_1
    move-exception p0

    .line 303
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo p0, "writeOldCommentToNewFileWithWhiteListReturnReWriteRes exception!"

    .line 307
    .line 308
    .line 309
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 310
    .line 311
    .line 312
    const/16 p0, 0x7d1

    .line 313
    .line 314
    return p0

    .line 315
    :catch_2
    move-exception p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo p0, "writeOldCommentToNewFileWithWhiteListRetunReWriteRes exception failed!"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    const/16 p0, 0x3e9

    .line 326
    .line 327
    return p0
.end method
