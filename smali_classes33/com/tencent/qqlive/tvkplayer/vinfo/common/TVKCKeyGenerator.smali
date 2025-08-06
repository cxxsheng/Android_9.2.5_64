.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ENCRYPT_VER_4:Ljava/lang/String; = "4.1"

.field public static final ENCRYPT_VER_4_2:Ljava/lang/String; = "4.2"

.field public static final ENCRYPT_VER_5:Ljava/lang/String; = "5.1"

.field private static final TAG:Ljava/lang/String; = "TVKCKeyGenerator"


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

.method private static constructCkeyExternParams(IILjava/util/Map;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    aput v0, v1, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    aput v3, v1, v3

    .line 24
    .line 25
    :goto_1
    if-eqz p2, :cond_4

    .line 26
    .line 27
    const-string/jumbo p0, "toushe"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string/jumbo p0, "from_platform"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    aput v0, v1, v3

    .line 48
    .line 49
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    aput p0, v1, v2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string/jumbo p0, "sptest"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/16 p0, 0x40

    .line 72
    .line 73
    aput p0, v1, v3

    .line 74
    .line 75
    :cond_4
    :goto_2
    const/4 p0, 0x2

    .line 76
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOttFlag()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aput p1, v1, p0

    .line 81
    .line 82
    return-object v1

    .line 83
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static decryptCKeyServerResponse(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->decCkeySecData(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$DecInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "TVKCKeyGenerator"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "fail to decCkeySecData, decCkeySecData return null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$DecInfo;->code:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "fail to decCkeySecData, decCkeySecData code:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$DecInfo;->code:I

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$DecInfo;->data:[B

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->setData([B)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$DecInfo;->code:I

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->setRetCode(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;JLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;
    .locals 13
    .param p0    # Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAssetIdForCKey()Ljava/lang/String;

    move-result-object v10

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getPlatform()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    move-result v12

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getRequestType()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getExtraParamsMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v12, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->constructCkeyExternParams(IILjava/util/Map;)[I

    move-result-object v7

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getExtraJson()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getExtraJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAppVer()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getSdtfrom()Ljava/lang/String;

    move-result-object v6

    array-length v8, v7

    move-wide v1, p1

    move-object v3, v10

    .line 11
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CGI: GenCkey version = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAppVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " curTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " assetIdForCKey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " platform = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ckey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v3, p3

    invoke-interface {v3, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->calculateCurrentServerTimeSec()J

    move-result-wide v0

    .line 2
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;JLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCKeyWithData(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;J[B)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;
    .locals 12
    .param p0    # Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAssetIdForCKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getExtraJson()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getExtraJson()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v9, v0

    .line 24
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAppVer()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getPlatform()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v1, v11}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getSdtfrom()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    move-wide v1, p1

    .line 52
    move-object v10, p3

    .line 53
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKeyWithData(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;[B)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$CKeyInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "TVKCKeyGenerator"

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object v2, p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$CKeyInfo;->ckey:[B

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "GenCkey version = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAppVer()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " curTime = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " assetIdForCKey = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getAssetIdForCKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " platform = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->getPlatform()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v11}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, " ckey = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$CKeyInfo;->ckey:[B

    .line 138
    .line 139
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$CKeyInfo;->ckey:[B

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->setCKey([B)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$CKeyInfo;->cipher:[B

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->setCipher([B)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "getCKeyWithData error, cKeyInfo:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static getEncryptVer()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->encrypt_ver:I

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "4.1"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/16 v1, 0x42

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "4.2"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string/jumbo v0, "5.1"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
