.class public Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/util/api/IPublicAccountMessageUtil;


# static fields
.field public static final ITEM_ACTION_DATA:Ljava/lang/String; = "actionData"

.field public static final ITEM_ANDROID_URL_NAME:Ljava/lang/String; = "androidurl"

.field public static final ITEM_APPID:Ljava/lang/String; = "appid"

.field public static final ITEM_A_ACTION_DATA:Ljava/lang/String; = "a_actionData"

.field private static final ITEM_A_RANK_LIST_URL:Ljava/lang/String; = "aru"

.field public static final ITEM_COVER_NAME:Ljava/lang/String; = "cover"

.field public static final ITEM_DIGEST_NAME:Ljava/lang/String; = "digest"

.field public static final ITEM_FLAG_NAME:Ljava/lang/String; = "flag"

.field public static final ITEM_GRAY_TIPS:Ljava/lang/String; = "grayTips"

.field private static final ITEM_ICONS:Ljava/lang/String; = "icons"

.field public static final ITEM_ICON_NAME:Ljava/lang/String; = "icon"

.field public static final ITEM_IOS_URL_NAME:Ljava/lang/String; = "iosurl"

.field public static final ITEM_I_ACTION_DATA:Ljava/lang/String; = "i_actionData"

.field private static final ITEM_I_RANK_LIST_URL:Ljava/lang/String; = "iru"

.field public static final ITEM_LIST_ROOT_NAME:Ljava/lang/String; = "appmsg"

.field private static final ITEM_MORE_TEXT:Ljava/lang/String; = "more"

.field private static final ITEM_NATIVE_JUMP_STRING:Ljava/lang/String; = "nativejump"

.field public static final ITEM_NEED_LOGIN:Ljava/lang/String; = "needlogin"

.field private static final ITEM_NEW_TIME_NAME:Ljava/lang/String; = "new_time"

.field private static final ITEM_RANK_LIST_DESC:Ljava/lang/String; = "desc"

.field private static final ITEM_RANK_LIST_DOWNLOAD:Ljava/lang/String; = "ard"

.field private static final ITEM_RANK_LIST_NAME:Ljava/lang/String; = "rna"

.field private static final ITEM_RANK_LIST_SCHEMA:Ljava/lang/String; = "irs"

.field public static final ITEM_SENDER_EMAIL_NAME:Ljava/lang/String; = "email"

.field public static final ITEM_SENDER_NAME_NAME:Ljava/lang/String; = "name"

.field public static final ITEM_SENDER_ROOT_NAME:Ljava/lang/String; = "sender"

.field public static final ITEM_SOURCE_NAME:Ljava/lang/String; = "icon"

.field public static final ITEM_STRUCT_FIRST_LEVEL_NAME:Ljava/lang/String; = "item"

.field public static final ITEM_STRUCT_LIST_ROOT_NAME:Ljava/lang/String; = "msg"

.field public static final ITEM_TIME_NAME:Ljava/lang/String; = "time"

.field public static final ITEM_TITLE_NAME:Ljava/lang/String; = "title"

.field public static final ITEM_URL_ACTION_NAME:Ljava/lang/String; = "action"

.field public static final ITEM_URL_NAME:Ljava/lang/String; = "url"

.field private static final ITEM_VIDEO_FLAG:Ljava/lang/String; = "rflag"

.field private static final ITEM_WEATHER:Ljava/lang/String; = "wea"

.field private static final ITEM_WEA_AREA:Ljava/lang/String; = "area"

.field private static final ITEM_WEA_EURL:Ljava/lang/String; = "e_url"

.field private static final ITEM_WEA_JURL:Ljava/lang/String; = "j_url"

.field private static final ITEM_WEA_NWEA:Ljava/lang/String; = "n_wea"

.field private static final ITEM_WEA_OWEA:Ljava/lang/String; = "o_wea"

.field private static final ITEM_WEA_REAL_AD:Ljava/lang/String; = "b_ad"

.field private static final ITEM_WEA_TEMPER:Ljava/lang/String; = "temper"

.field private static final ITEM_WEA_TWEA:Ljava/lang/String; = "t_wea"

.field private static final ITEM_WEA_TYPE:Ljava/lang/String; = "t"

.field public static final MAIL_FLAG_HAS_ATTACHMENT:I = 0x1

.field public static final MAIL_FLAG_NO_ATTACHMENT:I = 0x0

.field public static final META_NAME:Ljava/lang/String; = "meta"

.field public static final ROOT_NAME:Ljava/lang/String; = "msg"

.field public static final TYPE_NAME:Ljava/lang/String; = "type"

.field public static final TYPE_PA_APP_SHARE:I = 0x3

.field public static final TYPE_PA_IMAGE_TEXT:I = 0x1

.field public static final TYPE_PA_TEXT_TEXT:I = 0x2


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

.method private static fromStructXML(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PAMessage;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "msg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/data/PAMessage;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PAMessage;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    if-ge v2, v1, :cond_6

    .line 72
    .line 73
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, "type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, v0, Lcom/tencent/mobileqq/data/PAMessage;->type:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "item"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->parseItem(Lorg/w3c/dom/Node;)Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    return-object v0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catch_1
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :catch_2
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method private static getNodeJson(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    if-nez p0, :cond_3

    .line 54
    .line 55
    const-string/jumbo p0, ""

    .line 56
    .line 57
    .line 58
    :cond_3
    return-object p0
.end method

.method private static parseItem(Lorg/w3c/dom/Node;)Lcom/tencent/mobileqq/data/PAMessage$Item;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PAMessage$Item;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_28

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v7, "cover"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->cover:Ljava/lang/String;

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v7, "digest"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 62
    .line 63
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->digestList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v7, "title"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput v2, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->mVideoFlag:I

    .line 86
    .line 87
    if-eqz v4, :cond_27

    .line 88
    .line 89
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_27

    .line 94
    .line 95
    const-string/jumbo v5, "rflag"

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v5}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_27

    .line 103
    .line 104
    :try_start_0
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->mVideoFlag:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_3
    const-string/jumbo v7, "url"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-lez v6, :cond_9

    .line 136
    .line 137
    const-string/jumbo v6, "action"

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v6}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->actionUrl:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    const-string/jumbo v6, "actionData"

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v6}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string/jumbo v7, "a_actionData"

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v7}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const-string/jumbo v8, "i_actionData"

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v8}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string/jumbo v9, "appid"

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v9}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v6, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->actionData:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iput-object v6, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->a_actionData:Ljava/lang/String;

    .line 195
    .line 196
    :cond_6
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->i_actionData:Ljava/lang/String;

    .line 203
    .line 204
    :cond_7
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    :try_start_1
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_8

    .line 217
    .line 218
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    goto :goto_1

    .line 227
    :catch_0
    move-exception v4

    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    const-class v8, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v9, 0x2

    .line 241
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v8, v9, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_1
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->appId:J

    .line 249
    .line 250
    :cond_9
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->url:Ljava/lang/String;

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_a
    const-string/jumbo v7, "flag"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_b

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-long v4, v4

    .line 268
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->flag:J

    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_b
    const-string/jumbo v7, "icon"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_c

    .line 280
    .line 281
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->icon:Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_d

    .line 290
    .line 291
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->source:Ljava/lang/String;

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_d
    const-string/jumbo v7, "time"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->time:J

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_e
    const-string/jumbo v7, "sender"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_11

    .line 324
    .line 325
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    move v6, v2

    .line 334
    :goto_2
    if-ge v6, v5, :cond_27

    .line 335
    .line 336
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const-string/jumbo v9, "email"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_f

    .line 352
    .line 353
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iput-object v7, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->senderEmail:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_f
    const-string/jumbo v9, "name"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_10

    .line 368
    .line 369
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iput-object v7, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->senderName:Ljava/lang/String;

    .line 374
    .line 375
    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_11
    const-string/jumbo v7, "androidurl"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_12

    .line 386
    .line 387
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->androidUrl:Ljava/lang/String;

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_12
    const-string/jumbo v7, "iosurl"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_13

    .line 399
    .line 400
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->iosUrl:Ljava/lang/String;

    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_13
    const-string/jumbo v7, "needlogin"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_14

    .line 412
    .line 413
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    const/4 v5, 0x1

    .line 422
    if-ne v4, v5, :cond_27

    .line 423
    .line 424
    iput-boolean v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->needLogin:Z

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_14
    const-string/jumbo v7, "nativejump"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_15

    .line 436
    .line 437
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->nativeJumpString:Ljava/lang/String;

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_15
    const-string/jumbo v7, "icons"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_16

    .line 449
    .line 450
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->iconsString:Ljava/lang/String;

    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_16
    const-string/jumbo v7, "rna"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_17

    .line 462
    .line 463
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->rankListName:Ljava/lang/String;

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_17
    const-string/jumbo v7, "aru"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_18

    .line 475
    .line 476
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getNodeJson(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->a_rankListUrl:Ljava/lang/String;

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_18
    const-string/jumbo v7, "iru"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_19

    .line 492
    .line 493
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->i_rankListUrl:Ljava/lang/String;

    .line 494
    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :cond_19
    const-string/jumbo v7, "ard"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1a

    .line 505
    .line 506
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getNodeJson(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->rankListDownload:Ljava/lang/String;

    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :cond_1a
    const-string/jumbo v4, "irs"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_1b

    .line 522
    .line 523
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->rankListSchema:Ljava/lang/String;

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_1b
    const-string/jumbo v4, "desc"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_1c

    .line 535
    .line 536
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->desc:Ljava/lang/String;

    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :cond_1c
    const-string/jumbo v4, "area"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_1d

    .line 548
    .line 549
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->weaArea:Ljava/lang/String;

    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_1d
    const-string/jumbo v4, "temper"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1e

    .line 561
    .line 562
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->weaTemper:Ljava/lang/String;

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_1e
    const-string/jumbo v4, "wea"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1f

    .line 574
    .line 575
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->weather:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_1f
    const-string/jumbo v4, "o_wea"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_20

    .line 586
    .line 587
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->oneWeather:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_20
    const-string/jumbo v4, "t_wea"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_21

    .line 598
    .line 599
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->twoWeather:Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_21
    const-string/jumbo v4, "j_url"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_22

    .line 610
    .line 611
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->weaJumpUrl:Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_22
    const-string/jumbo v4, "e_url"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_23

    .line 622
    .line 623
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->weaExposeUrl:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_23
    const-string/jumbo v4, "t"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_24

    .line 634
    .line 635
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->type:Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_24
    const-string/jumbo v4, "new_time"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_25

    .line 646
    .line 647
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->time:J

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_25
    const-string/jumbo v4, "b_ad"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_26

    .line 666
    .line 667
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->isAd:Ljava/lang/String;

    .line 668
    .line 669
    goto :goto_4

    .line 670
    :cond_26
    const-string/jumbo v4, "n_wea"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_27

    .line 678
    .line 679
    iput-object v5, v0, Lcom/tencent/mobileqq/data/PAMessage$Item;->nowTime:Ljava/lang/String;

    .line 680
    .line 681
    :catch_1
    :cond_27
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :cond_28
    return-object v0
.end method


# virtual methods
.method public fromByteArray([B)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/data/PAMessage;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v0, v2

    .line 33
    goto :goto_6

    .line 34
    :catch_1
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_3
    move-exception v2

    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    move-object v3, v0

    .line 42
    move-object v0, p1

    .line 43
    move-object p1, v3

    .line 44
    goto :goto_4

    .line 45
    :catch_4
    move-exception v2

    .line 46
    move-object p1, v0

    .line 47
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 56
    .line 57
    .line 58
    goto :goto_6

    .line 59
    :catch_5
    move-exception v2

    .line 60
    move-object p1, v0

    .line 61
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :try_start_6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :catch_6
    move-exception v2

    .line 74
    move-object p1, v0

    .line 75
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :try_start_8
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :goto_4
    if-eqz p1, :cond_4

    .line 89
    .line 90
    :try_start_9
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :catch_7
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :goto_5
    throw v0

    .line 102
    :catch_8
    move-object p1, v0

    .line 103
    :catch_9
    if-eqz p1, :cond_5

    .line 104
    .line 105
    :try_start_a
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :catch_a
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_6
    return-object v0
.end method

.method public fromXML(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/data/PAMessage;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PAMessage;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    if-ge v3, v1, :cond_a

    .line 59
    .line 60
    invoke-interface {p1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string/jumbo v7, "type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, v0, Lcom/tencent/mobileqq/data/PAMessage;->type:I

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "appmsg"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v2

    .line 115
    :goto_1
    if-ge v6, v5, :cond_9

    .line 116
    .line 117
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/4 v9, 0x1

    .line 126
    if-ne v8, v9, :cond_4

    .line 127
    .line 128
    invoke-static {v7}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->parseItem(Lorg/w3c/dom/Node;)Lcom/tencent/mobileqq/data/PAMessage$Item;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v8, v0, Lcom/tencent/mobileqq/data/PAMessage;->items:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string/jumbo v6, "meta"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v6, v2

    .line 162
    :goto_2
    if-ge v6, v5, :cond_9

    .line 163
    .line 164
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountMessageUtilImpl;->getTextContent(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string/jumbo v9, "time"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/PAMessage;->sendTime:J

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const-string/jumbo v9, "more"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    iput-object v8, v0, Lcom/tencent/mobileqq/data/PAMessage;->moreText:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const-string/jumbo v9, "grayTips"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    iput-object v8, v0, Lcom/tencent/mobileqq/data/PAMessage;->grayTips:Ljava/lang/String;

    .line 218
    .line 219
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    return-object v0

    .line 227
    :catch_0
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :catch_1
    move-exception p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :catch_2
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    return-object v0
.end method

.method public jumpNative(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public toByteArray(Ljava/lang/Object;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :catch_3
    move-exception p1

    .line 41
    move-object v2, v0

    .line 42
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_4
    move-exception p1

    .line 55
    move-object v2, v0

    .line 56
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 65
    .line 66
    .line 67
    :goto_2
    return-object v0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    move-object v0, v2

    .line 70
    :goto_3
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_5
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_4
    throw p1
.end method
