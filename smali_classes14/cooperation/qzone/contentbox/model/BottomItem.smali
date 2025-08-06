.class public Lcooperation/qzone/contentbox/model/BottomItem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BottomItem"


# instance fields
.field public content:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcooperation/qzone/contentbox/model/BottomItem;->url:Ljava/lang/String;

    return-void
.end method

.method public static parseFromJSON(Lorg/json/JSONObject;)Lcooperation/qzone/contentbox/model/BottomItem;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/contentbox/model/BottomItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/contentbox/model/BottomItem;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "content"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcooperation/qzone/contentbox/model/BottomItem;->url:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static readFromeList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/BottomContentItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/contentbox/model/BottomItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_QZONE_MQMSG/BottomContentItem;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lcooperation/qzone/contentbox/model/BottomItem;

    .line 30
    .line 31
    invoke-direct {v2}, Lcooperation/qzone/contentbox/model/BottomItem;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, LNS_QZONE_MQMSG/BottomContentItem;->content:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v2, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, LNS_QZONE_MQMSG/BottomContentItem;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v2, Lcooperation/qzone/contentbox/model/BottomItem;->url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method


# virtual methods
.method public convertToJSON()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "content"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/qzone/contentbox/model/BottomItem;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    const-string/jumbo v2, "BottomItem"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "convert json error"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method
