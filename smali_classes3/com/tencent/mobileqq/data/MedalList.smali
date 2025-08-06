.class public Lcom/tencent/mobileqq/data/MedalList;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MedalList$Info;
    }
.end annotation


# instance fields
.field public infoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MedalList$Info;",
            ">;"
        }
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static parse(LMQQ/VipMedalList;)Lcom/tencent/mobileqq/data/MedalList;
    .locals 4
    .param p0    # LMQQ/VipMedalList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MedalList;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MedalList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/data/MedalList$Info;

    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MedalList$Info;-><init>()V

    .line 4
    iget-object v3, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMQQ/VipMedalInfo;

    iget v3, v3, LMQQ/VipMedalInfo;->type:I

    iput v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->type:I

    .line 5
    iget-object v3, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMQQ/VipMedalInfo;

    iget-object v3, v3, LMQQ/VipMedalInfo;->value:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->value:Ljava/lang/String;

    .line 6
    iget-object v3, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMQQ/VipMedalInfo;

    iget v3, v3, LMQQ/VipMedalInfo;->is_remind:I

    iput v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->isRemind:I

    .line 7
    iget-object v3, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMQQ/VipMedalInfo;

    iget v3, v3, LMQQ/VipMedalInfo;->tips_times:I

    iput v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->tipsTimes:I

    .line 8
    iget-object v3, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMQQ/VipMedalInfo;

    iget-boolean v3, v3, LMQQ/VipMedalInfo;->is_close:Z

    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->isClose:Z

    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, LMQQ/VipMedalList;->jumpUrl:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/mobileqq/data/MedalList;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MedalList;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "l"

    .line 13
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/data/MedalList;

    invoke-direct {v1}, Lcom/tencent/mobileqq/data/MedalList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/data/MedalList$Info;

    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MedalList$Info;-><init>()V

    const-string/jumbo v5, "t"

    .line 18
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/tencent/mobileqq/data/MedalList$Info;->type:I

    const-string/jumbo v5, "v"

    .line 19
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mobileqq/data/MedalList$Info;->value:Ljava/lang/String;

    const-string/jumbo v5, "i"

    .line 20
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/tencent/mobileqq/data/MedalList$Info;->isRemind:I

    const-string/jumbo v5, "ti"

    .line 21
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/tencent/mobileqq/data/MedalList$Info;->tipsTimes:I

    const-string/jumbo v5, "cl"

    const/4 v6, 0x1

    .line 22
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v4, Lcom/tencent/mobileqq/data/MedalList$Info;->isClose:Z

    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "j"

    .line 24
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/tencent/mobileqq/data/MedalList;->jumpUrl:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public convert()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/data/MedalList$Info;

    .line 39
    .line 40
    new-instance v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v5, v3, Lcom/tencent/mobileqq/data/MedalList$Info;->type:I

    .line 46
    .line 47
    const-string/jumbo v6, "t"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "v"

    .line 54
    .line 55
    .line 56
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MedalList$Info;->value:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "i"

    .line 62
    .line 63
    .line 64
    iget v6, v3, Lcom/tencent/mobileqq/data/MedalList$Info;->isRemind:I

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "ti"

    .line 70
    .line 71
    .line 72
    iget v6, v3, Lcom/tencent/mobileqq/data/MedalList$Info;->tipsTimes:I

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "cl"

    .line 78
    .line 79
    .line 80
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MedalList$Info;->isClose:Z

    .line 81
    .line 82
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo v2, "l"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MedalList;->jumpUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const-string/jumbo v1, "j"

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MedalList;->jumpUrl:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
