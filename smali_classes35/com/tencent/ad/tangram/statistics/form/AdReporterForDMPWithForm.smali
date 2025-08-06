.class public final Lcom/tencent/ad/tangram/statistics/form/AdReporterForDMPWithForm;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdReporterForDMPWithForm"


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

.method private static getActionParamsForUpload(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string/jumbo v0, "getActionParamsForUpload error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdReporterForDMPWithForm"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/AdFormData;->getSize()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/tencent/ad/tangram/views/form/AdFormData;->getItem(I)Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v4, v3, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->getResult()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "component_id"

    .line 74
    .line 75
    .line 76
    iget-wide v3, p2, Lcom/tencent/ad/tangram/views/form/AdFormData;->formId:J

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "component_type"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "bundle"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    new-instance p2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "form_info"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "custom_info"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "leads_standard_form_info"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    const-string/jumbo p2, "getActionParamsForUpload"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    :goto_3
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method public static reportUpload(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/form/AdReporterForDMPWithForm;->getActionParamsForUpload(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p2, "https://fv.gdt.qq.com"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "RESERVATION"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, p0, v0, v1, p2}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestJson(Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestData(Lorg/json/JSONObject;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p2, 0x4

    .line 25
    const-string/jumbo v0, "reportUpload error"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "AdReporterForDMPWithForm"

    .line 29
    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    array-length p0, p1

    .line 37
    if-gtz p0, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    const/4 v4, 0x3

    .line 42
    if-ge p0, v4, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestParams([B)Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v4}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->isSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 74
    .line 75
    invoke-direct {p0, p2, v3, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_2
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 83
    .line 84
    invoke-direct {p0, p2, v3, v1}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method
