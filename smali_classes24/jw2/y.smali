.class public Ljw2/y;
.super Ljw2/l;
.source "P"


# instance fields
.field public f0:Ljava/lang/CharSequence;

.field public g0:Ljava/lang/CharSequence;

.field public h0:Ljava/lang/String;

.field public i0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "leftText"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s(Lorg/json/JSONArray;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ljw2/y;->f0:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string/jumbo p1, "rightText"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s(Lorg/json/JSONArray;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljw2/y;->g0:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const-string/jumbo p1, "bgColor"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljw2/y;->h0:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p1, "needCenter"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x1

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    iput-boolean p2, p0, Ljw2/y;->i0:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    sget-object p2, Ljw2/l;->e0:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    return-void
.end method
