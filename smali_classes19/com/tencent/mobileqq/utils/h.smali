.class public Lcom/tencent/mobileqq/utils/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lmsf/msgcomm/msg_comm$PluginInfo;)Lcom/tencent/mobileqq/data/AppShareID;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/AppShareID;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AppShareID;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->uiResID:J

    .line 14
    .line 15
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strPkgName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->new_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->uiNewVer:J

    .line 31
    .line 32
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-short v1, v1

    .line 39
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sResType:S

    .line 40
    .line 41
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->lan_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-short v1, v1

    .line 48
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sLanType:S

    .line 49
    .line 50
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-short v1, v1

    .line 57
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sPriority:S

    .line 58
    .line 59
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResName:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResDesc:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_url_big:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResURLBig:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_url_small:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResURLSmall:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$PluginInfo;->res_conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/h;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->officalwebsite:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->officalwebsite:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->appstorelink:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->appstorelink:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->messagetail:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->messagetail:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->bundleid:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->bundleid:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->sourceUrl:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p0, v0, Lcom/tencent/mobileqq/data/AppShareID;->sourceUrl:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->updateTime:J

    .line 128
    .line 129
    return-object v0
.end method

.method public static b(Lprotocol/KQQConfig/GetResourceRespInfo;)Lcom/tencent/mobileqq/data/AppShareID;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/AppShareID;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AppShareID;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiResID:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->uiResID:J

    .line 9
    .line 10
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strPkgName:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->uiNewVer:J

    .line 17
    .line 18
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sResType:S

    .line 19
    .line 20
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sResType:S

    .line 21
    .line 22
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sLanType:S

    .line 23
    .line 24
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sLanType:S

    .line 25
    .line 26
    iget-short v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->sPriority:S

    .line 27
    .line 28
    iput-short v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->sPriority:S

    .line 29
    .line 30
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResDesc:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResDesc:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResURLBig:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->strResURLSmall:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/h;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->officalwebsite:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->officalwebsite:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->appstorelink:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->appstorelink:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->messagetail:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->messagetail:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->bundleid:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->bundleid:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->sourceUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p0, v0, Lcom/tencent/mobileqq/data/AppShareID;->sourceUrl:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppShareID;->updateTime:J

    .line 79
    .line 80
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "<?xml version=\"1.0\" encoding=\"UTF-8\" standalone=\"no\"?>"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v3, v4, :cond_6

    .line 73
    .line 74
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-ne v4, v5, :cond_5

    .line 84
    .line 85
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const-string/jumbo v6, "officalwebsite"

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->officalwebsite:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string/jumbo v6, "androidlink"

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->appstorelink:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string/jumbo v6, "messagetail"

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->messagetail:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-string/jumbo v6, "bundleid"

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->bundleid:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-string/jumbo v6, "sourceUrl"

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v2, Lcom/tencent/mobileqq/data/AppShareIDConfigInfo;->sourceUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    return-object v2

    .line 198
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "parser from xml is error,xmlStr:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string/jumbo v1, "share_appid"

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/common/util/a;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    long-to-int p0, p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    rsub-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo p0, "QQ"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static e(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/h;->d(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/h;->i(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static f(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/h;->g(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/h;->h(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    long-to-int p0, p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance p1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    rsub-int/lit8 v2, p0, 0x8

    .line 43
    .line 44
    if-ge v1, v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v2, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p0, "QQ"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/a;->a(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long p0, v2, v4

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-wide v0, v2

    .line 23
    :cond_0
    return-wide v0
.end method

.method public static i(Ljava/lang/String;)J
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, " change to ShareID ="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    ushr-long v5, v1, v4

    .line 61
    .line 62
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v3, "share_appid"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    ushr-long v0, v1, v4

    .line 76
    .line 77
    return-wide v0
.end method
