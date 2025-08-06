.class public Lcom/tencent/mobileqq/data/MessageForBeancurd;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForBeancurd$OnlineStatus;,
        Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageForBeancurd"


# instance fields
.field private background:Ljava/lang/String;

.field private beancurdStyle:I

.field private busiExtra:Ljava/lang/String;

.field private busi_uuid:Ljava/lang/String;

.field private busiid:J

.field private contentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;",
            ">;"
        }
    .end annotation
.end field

.field private description:Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

.field private icon:Ljava/lang/String;

.field private onlineStatus:Lcom/tencent/mobileqq/data/MessageForBeancurd$OnlineStatus;

.field private uinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x1b68

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    return-void
.end method

.method private parseContentList(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "content_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->contentList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "detail"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;->detail:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "color"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;->color:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->contentList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private parseUinList(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->uinList:Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo v0, "frd_uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->uinList:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForBeancurd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForBeancurd;->doParse()V

    .line 9
    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForBeancurd;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/MessageForBeancurd;->setOnlineStatus(Lcom/tencent/mobileqq/data/MessageForBeancurd$OnlineStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "deepCopyByReflect exception"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "MessageForBeancurd"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method protected doParse()V
    .locals 4

    .line 1
    const/16 v0, -0x1b68

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "busiid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busiid:J

    .line 20
    .line 21
    const-string/jumbo v1, "busi_uuid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busi_uuid:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "beancurd_style"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->beancurdStyle:I

    .line 38
    .line 39
    const-string/jumbo v1, "description"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->description:Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

    .line 52
    .line 53
    const-string/jumbo v3, "detail"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;->detail:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->description:Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

    .line 63
    .line 64
    const-string/jumbo v3, "color"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;->color:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForBeancurd;->parseContentList(Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "background"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->background:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "busiicon"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->icon:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "busi_extra"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busiExtra:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForBeancurd;->parseUinList(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const/4 v1, 0x1

    .line 109
    const-string/jumbo v2, "doParse err: "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "MessageForBeancurd"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeancurdStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->beancurdStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public getBusiExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busiExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusi_uuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busi_uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busiid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->contentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->description:Lcom/tencent/mobileqq/data/MessageForBeancurd$Content;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineStatus()Lcom/tencent/mobileqq/data/MessageForBeancurd$OnlineStatus;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getUinList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->uinList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public needShowTimeStamp()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForBeancurd;->busiid:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "busiid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "parse busiid error "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "MessageForBeancurd"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getSuperQQShowBeancurdId()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v3, v3

    .line 67
    cmp-long v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->shouldHideSmallHomeEntry()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return v0

    .line 79
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->needShowTimeStamp()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0
.end method

.method public setOnlineStatus(Lcom/tencent/mobileqq/data/MessageForBeancurd$OnlineStatus;)V
    .locals 0

    .line 1
    return-void
.end method
