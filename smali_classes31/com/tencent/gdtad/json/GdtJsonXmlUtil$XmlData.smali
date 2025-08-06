.class final Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/json/GdtJsonXmlUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "XmlData"
.end annotation


# instance fields
.field name:Ljava/lang/String;

.field value:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getJSONValue()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string/jumbo v0, "GdtJsonXmlUtil"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->value:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->value:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v3, v1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of v3, v1, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "getJSONValue error"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v4, v3, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->getJSONValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :cond_5
    const-string/jumbo v1, "toJsonObject error"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->value:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    return-object v0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    const-string/jumbo v2, "toJsonObject"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method toJSONObject()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "GdtJsonXmlUtil"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "toJsonObject error"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/json/GdtJsonXmlUtil$XmlData;->getJSONValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v2, "toJSONObject"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0
.end method
