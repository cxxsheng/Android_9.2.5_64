.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_BITRATE_BPS:J = 0x5f5e100L

.field private static final SELECTED_DEFINITION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKVodInfoParser]"


# instance fields
.field private final mFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V
    .locals 0
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mFeatureList:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    return-void
.end method

.method private convertNodeToXmlString(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string/jumbo v3, "<"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ">"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v1

    .line 45
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    const-string/jumbo v6, "</"

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->convertNodeToXmlString(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {p1, v5}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception p1

    .line 138
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "convertNodeToXmlString has exception: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v2, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method private createErrorResult(I)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->setParseResult(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private dealPreviewClipCount(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionNum()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionNum()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionNum()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setPreviewClipCount(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPreviewDurationSec()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->preview_duration_threshold:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getDurationSec()D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-long v6, v6

    .line 63
    add-long/2addr v2, v6

    .line 64
    cmp-long v6, v2, v0

    .line 65
    .line 66
    if-ltz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getIdx()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setPreviewClipCount(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method private getDoc(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 3
    .line 4
    const-string/jumbo v2, "getDoc newInstance start"

    .line 5
    .line 6
    .line 7
    new-array v3, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 21
    .line 22
    const-string/jumbo v3, "getDoc parse start"

    .line 23
    .line 24
    .line 25
    new-array v4, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 31
    .line 32
    new-instance v3, Ljava/io/StringReader;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 45
    .line 46
    const-string/jumbo v2, "getDoc parse done"

    .line 47
    .line 48
    .line 49
    new-array v3, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "getDoc has exception: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method private getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Lorg/w3c/dom/Node;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/w3c/dom/Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/w3c/dom/Document;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Lorg/w3c/dom/Element;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-le v0, v2, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_1
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-ne v2, p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    :goto_2
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private getFirstChildNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private parseErrorInfo(Lorg/w3c/dom/Document;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;
    .locals 5
    .param p1    # Lorg/w3c/dom/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setErrCode(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "exem"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setErrDetailCode(I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "curTime"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setCurTime(J)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "rand"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setRand(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "retry"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setNeedRetry(I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "msg"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setMessage(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "exinfo"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->setIpInfo(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private parseIsAVS(Lorg/w3c/dom/Node;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 2
    .param p1    # Lorg/w3c/dom/Node;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "isavs"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setIsAvsSeparate(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setIsAvsSeparate(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private parseNormalVinfo(Lorg/w3c/dom/Document;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->createErrorResult(I)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    const-string/jumbo v2, "parseVInfo, getDoc, end"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseErrorInfo(Lorg/w3c/dom/Document;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->setErrorInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoRootNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Document;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionNum()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setDownloadType(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getVKey()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setVbkey(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "parseVinfo has exception: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-array v3, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->dealPreviewClipCount(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->setVodInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method private parseVInfoAdPassNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Node;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adpass"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setAdInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->setAdPass(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private parseVinfoClipNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "parseVinfoClipNode, start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "fc"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getFirstChildNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setSectionNum(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "parseVinfoClipNode, Section size: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionNum()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v4, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "ci"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;

    .line 103
    .line 104
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "idx"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setIdx(I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "cmd5"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setCmd5(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "cs"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setSize(I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "cd"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optFloat(Ljava/lang/String;F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    float-to-double v4, v4

    .line 158
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setDurationSec(D)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "keyid"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->setVbkeyId(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getIdx()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_3

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->addSectionItem(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "parseVinfoClipNode, addMp4ClipInfo, idx: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getIdx()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-array v4, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 214
    .line 215
    const-string/jumbo p2, "parseVinfoClipNode, end"

    .line 216
    .line 217
    .line 218
    new-array v0, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private parseVinfoFormatNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V
    .locals 10
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "parseVinfoFormatNode, start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_7

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v5, "fi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "id"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnId(I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "name"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefn(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "fs"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-virtual {v3, v8, v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setFileSizeByte(J)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "cname"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "lmt"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    move v8, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v8, v1

    .line 119
    :goto_1
    invoke-virtual {v3, v8}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setVipOnly(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setLmt(I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "drm"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDrm(I)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "super"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setSuperResolution(I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "video"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setVideoCodec(I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "audio"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setAudioCodec(I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "sname"

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setFnName(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "resolution"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnRate(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "hdr10enh"

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setHdr10EnHance(I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "tvmsr_v2"

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setVideoSuperResolutionType(I)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "tvmsr_reason_code"

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setTVMSRReasonCode(I)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "tvmsrlmt"

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setSuperResolutionNeedVip(I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "vfps"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setVfps(I)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "recommend"

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setRecommend(I)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "bandwidth"

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-virtual {v3, v8, v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setVideoBandwidth(J)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "audiobandwidth"

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-virtual {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setAudioBandwidth(J)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, "m3u8resolution"

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setM3u8Resolution(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "feature"

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setFeature(I)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, "formatdefn"

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setFormatDefn(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, "group"

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setGroup(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseIsAVS(Lorg/w3c/dom/Node;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_3

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils;->getDefShowName(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils;->convertDefnName(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_4

    .line 402
    .line 403
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->addDefinition(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 404
    .line 405
    .line 406
    :cond_4
    const-string/jumbo v5, "sl"

    .line 407
    .line 408
    .line 409
    invoke-direct {p0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-ne v5, v4, :cond_5

    .line 418
    .line 419
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setCurDefinition(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const-string/jumbo v4, "strategyparam"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_6

    .line 434
    .line 435
    const-string/jumbo v3, "maxbitrate"

    .line 436
    .line 437
    .line 438
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const-wide/32 v4, 0x5f5e100

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-virtual {p1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setMaxBitrate(J)V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "bandwidthlevel"

    .line 453
    .line 454
    .line 455
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setBandwidthLevel(I)V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v3, "extinfo"

    .line 467
    .line 468
    .line 469
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setStrategyParamExtInfo(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 481
    .line 482
    const-string/jumbo p2, "parseVinfoFormatNode, end"

    .line 483
    .line 484
    .line 485
    new-array v0, v1, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method private parseVinfoMultiNetUrlNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    invoke-interface {p2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "ui"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "url"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;->setUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "vt"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;->setVt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->addMultiNetUrlInfos(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method private parseVinfoRootNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Document;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/w3c/dom/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "parseVinfoRootNode, start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "em"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setCgiCode(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "exem"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setExem(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "dltype"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setDownloadType(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "tm"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setTm(J)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "ret_valid_tm"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setExpirationTimeSec(J)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "fp2p"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFp2p(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "abtest"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->convertRawAbTestInfoToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setAbTestInfo(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "tstid"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setTestId(I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "testbucket"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setTestBucket(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "ip"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setWanIP(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "report"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setReport(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "signature"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSignature(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "fl"

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-lez v2, :cond_0

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoFormatNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V

    .line 191
    .line 192
    .line 193
    :cond_0
    const-string/jumbo v0, "vl"

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_1

    .line 201
    .line 202
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-lez v2, :cond_1

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoViNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mFeatureList:Ljava/util/List;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_2

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;

    .line 238
    .line 239
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;->parseVodCGIResponse(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Node;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 248
    .line 249
    const-string/jumbo p2, "parseVinfoRootNode, end"

    .line 250
    .line 251
    .line 252
    new-array v0, v1, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private parseVinfoUrlNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_5

    .line 11
    .line 12
    invoke-interface {p2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "m3u8"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getFirstChildNodeValue(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setM3u8(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "ui"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "url"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setUrl(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "vt"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setVt(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "spip"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setSpip(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "spport"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setSpport(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "path"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setPath(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lorg/w3c/dom/Element;

    .line 120
    .line 121
    const-string/jumbo v4, "hls"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-lez v4, :cond_3

    .line 135
    .line 136
    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v4, "hk"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setHk(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "pt"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->setPt(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->addReferUrlItem(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method private parseVinfoViNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V
    .locals 9
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "parseVinfoViNode, start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_7

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v5, "vi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    const-string/jumbo v3, "vid"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setVid(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "cid"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setCid(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "fn"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setFileName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "st"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSt(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "lnk"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setLnk(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "fvkey"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setVKey(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "base"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setBase(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "ch"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPayCh(I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "enc"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setEnc(I)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "ct"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setCt(I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "dm"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setDanmuState(I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "fps"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFps(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "keyid"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setKeyid(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "fs"

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    invoke-static {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-virtual {p1, v7, v8}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFileSizeByte(J)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "head"

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setStartPositionSec(I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "tail"

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSkipEndPositionSec(I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "iflag"

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setIFlag(I)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "mst"

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setMediaVideoState(I)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "targetid"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setTargetId(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "ti"

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setTitle(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "td"

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-static {v3, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optFloat(Ljava/lang/String;F)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    float-to-int v3, v3

    .line 303
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setDurationSec(I)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "totalduration"

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-virtual {p1, v5, v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setTotalDurationMs(J)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "tie"

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setTie(I)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "type"

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setType(I)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "vh"

    .line 349
    .line 350
    .line 351
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setHeight(I)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, "vw"

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setWidth(I)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v3, "wh"

    .line 377
    .line 378
    .line 379
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optFloat(Ljava/lang/String;F)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setWHRadio(F)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "videotype"

    .line 391
    .line 392
    .line 393
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setVideoType(I)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v3, "vr"

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setMediaVideoType(I)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v3, "vst"

    .line 419
    .line 420
    .line 421
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setVst(I)V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "swhdcp"

    .line 433
    .line 434
    .line 435
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setSwhdcp(I)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v3, "br"

    .line 447
    .line 448
    .line 449
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setBitrate(I)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v3, "fvideo"

    .line 461
    .line 462
    .line 463
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFvideo(I)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v3, "cached"

    .line 475
    .line 476
    .line 477
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setCached(I)V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v3, "freeul"

    .line 489
    .line 490
    .line 491
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_2

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_2
    move v4, v1

    .line 503
    :goto_1
    invoke-virtual {p1, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFreeNetFlowUrl(Z)V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v3, "encryption"

    .line 507
    .line 508
    .line 509
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setVodEncryption(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, "pttn"

    .line 517
    .line 518
    .line 519
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPttn(I)V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v3, "nadir"

    .line 531
    .line 532
    .line 533
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v3, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optFloat(Ljava/lang/String;F)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setSubtitleNadir(F)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v3, "castset"

    .line 545
    .line 546
    .line 547
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setCastSet(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v3, "play_experience_level"

    .line 555
    .line 556
    .line 557
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPlayExperienceLevel(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string/jumbo v3, "sereport"

    .line 565
    .line 566
    .line 567
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSeReport(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v3, "sescy"

    .line 575
    .line 576
    .line 577
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSescy(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string/jumbo v3, "pa"

    .line 585
    .line 586
    .line 587
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->setPollingServiceUrl(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string/jumbo v3, "dotinfo"

    .line 595
    .line 596
    .line 597
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getElementsTagNameStringValue(Lorg/w3c/dom/Node;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setDotInfo(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVInfoAdPassNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Node;)V

    .line 605
    .line 606
    .line 607
    check-cast v2, Lorg/w3c/dom/Element;

    .line 608
    .line 609
    const-string/jumbo v3, "cl"

    .line 610
    .line 611
    .line 612
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_3

    .line 617
    .line 618
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-lez v4, :cond_3

    .line 623
    .line 624
    invoke-interface {v3, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoClipNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V

    .line 633
    .line 634
    .line 635
    :cond_3
    const-string/jumbo v3, "ul"

    .line 636
    .line 637
    .line 638
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-eqz v3, :cond_4

    .line 643
    .line 644
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-lez v4, :cond_4

    .line 649
    .line 650
    invoke-interface {v3, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoUrlNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V

    .line 659
    .line 660
    .line 661
    :cond_4
    const-string/jumbo v3, "pl"

    .line 662
    .line 663
    .line 664
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    if-eqz v3, :cond_5

    .line 669
    .line 670
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-lez v4, :cond_5

    .line 675
    .line 676
    const/4 v4, 0x2

    .line 677
    invoke-virtual {p1, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPLType(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v3, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->convertNodeToXmlString(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPLString(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_5
    const-string/jumbo v3, "multi_net_ul"

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_6

    .line 699
    .line 700
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-lez v3, :cond_6

    .line 705
    .line 706
    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfoMultiNetUrlNode(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/NodeList;)V

    .line 715
    .line 716
    .line 717
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 722
    .line 723
    const-string/jumbo p2, "parseVinfoViNode, end"

    .line 724
    .line 725
    .line 726
    new-array v0, v1, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-void
.end method


# virtual methods
.method public parseVinfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "parseVInfo, start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodVinfoDecryptor;->decryptVinfo(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodVinfoDecryptor$DecryptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v0, "<?xml"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->getDoc(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xf

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->createErrorResult(I)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseNormalVinfo(Lorg/w3c/dom/Document;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setXml(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v0

    .line 59
    :cond_3
    :goto_0
    const/16 p1, 0xd

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->createErrorResult(I)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x20

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->createErrorResult(I)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
