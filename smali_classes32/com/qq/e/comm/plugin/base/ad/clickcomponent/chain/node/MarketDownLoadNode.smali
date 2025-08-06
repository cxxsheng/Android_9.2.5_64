.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;
.source "P"


# instance fields
.field private e:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 11

    const-string/jumbo v0, "autoDownload"

    .line 6
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "autodownload"

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    :cond_0
    const v0, 0x3d0cf6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const v3, 0x3d0cf7

    if-nez v0, :cond_1

    .line 10
    invoke-static {v3, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    :cond_1
    const-string/jumbo v0, "result"

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v4, "errorMessage"

    .line 12
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v4

    const v5, 0x3d0cf8

    const v6, 0x3d0d14

    if-eqz v4, :cond_3

    .line 14
    invoke-static {v6, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    if-eqz v0, :cond_2

    move v3, v5

    .line 15
    :cond_2
    invoke-static {v3, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    :cond_3
    move v4, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_7

    .line 17
    invoke-static {v6, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 18
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 19
    invoke-static {v7}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    new-instance v8, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v8}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/stat/b;->a()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v2

    :goto_1
    invoke-virtual {v8, v9}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v9, "errorCode"

    const/4 v10, -0x1

    .line 22
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v10, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v9, "act_code"

    .line 23
    invoke-virtual {v8, v9, v7}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const v7, 0x3d0d15

    .line 24
    invoke-static {v7, v1, v8, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    move v3, v5

    .line 25
    :cond_8
    invoke-static {v3, v1, p1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;->e:I

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->U()Lcom/qq/e/comm/plugin/base/ad/model/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/n;->c()I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;->e:I

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ao;->f(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v3, 0x3

    .line 43
    const-string/jumbo v4, "download_scene"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;->e:I

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne p1, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v4, v6}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 55
    .line 56
    .line 57
    const p1, 0x3d0d09

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v5, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/az;->b(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->c()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    move v5, v6

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1, v5, v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Landroid/content/Context;Lorg/json/JSONObject;ZI)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/stat/b;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v0, "result"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    return v3

    .line 145
    :cond_4
    invoke-virtual {v0, v4, v3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 146
    .line 147
    .line 148
    const p1, 0x3d0d0a

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v5, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return v1
.end method
