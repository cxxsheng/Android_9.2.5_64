.class public Lnv2/c;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# instance fields
.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public X:Z

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    iput-object p1, p0, Lnv2/c;->K:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnv2/c;->M:I

    .line 4
    iput p3, p0, Lnv2/c;->N:I

    .line 5
    iput-boolean p4, p0, Lnv2/c;->V:Z

    .line 6
    invoke-virtual {p0}, Lnv2/c;->P()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnv2/c;->V:Z

    .line 9
    iput-object p1, p0, Lnv2/c;->K:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lnv2/c;->Q:Ljava/lang/String;

    .line 11
    iput p3, p0, Lnv2/c;->M:I

    .line 12
    iput-object p4, p0, Lnv2/c;->P:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lnv2/c;->O()V

    .line 14
    invoke-virtual {p0}, Lnv2/c;->P()V

    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "extension info:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnv2/c;->Q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Q.uniteSearch.SearchResultModelForEntrance"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lnv2/c;->Q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-object v1, p0, Lnv2/c;->Q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "hideArrow"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    iput-boolean v1, p0, Lnv2/c;->V:Z

    .line 62
    .line 63
    const-string/jumbo v1, "title1"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lnv2/c;->R:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "title2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lnv2/c;->K:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "title3"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lnv2/c;->S:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v1, "secondLine"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lnv2/c;->T:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnv2/c;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv2/c;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f125f46

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const v0, 0x7f125f44

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public L()I
    .locals 2

    .line 1
    iget v0, p0, Lnv2/c;->M:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0d0e1c

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0d0e18

    .line 14
    .line 15
    .line 16
    :goto_0
    return v0
.end method

.method public M()Z
    .locals 2

    .line 1
    iget v0, p0, Lnv2/c;->M:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv2/c;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method protected P()V
    .locals 2

    .line 1
    iget v0, p0, Lnv2/c;->M:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv2/c;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv2/c;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnv2/c;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Lnv2/c;->M:I

    .line 2
    .line 3
    const/4 v1, -0x5

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lnv2/c;->T:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-object v2
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv2/c;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnv2/c;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnv2/c;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lnv2/c;->M:I

    .line 2
    .line 3
    const/4 v1, -0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, -0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const v0, 0x7f125f6e

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lnv2/c;->R:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lnv2/c;->K:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnv2/c;->M:I

    .line 4
    .line 5
    const/4 v2, -0x4

    .line 6
    const-string/jumbo v3, "get_src"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "obj_lct"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "client"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "event_src"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "e = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "Q.uniteSearch.SearchResultModelForEntrance"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "project"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "url"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, "all_result"

    .line 31
    .line 32
    .line 33
    const-class v12, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 34
    .line 35
    const-class v14, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const-string/jumbo v16, ""

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const-class v17, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 43
    .line 44
    if-eq v0, v2, :cond_6

    .line 45
    .line 46
    const/4 v2, -0x3

    .line 47
    if-eq v0, v2, :cond_6

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v1, Lnv2/c;->L:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, -0x5

    .line 55
    if-ne v0, v3, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "keyword"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :try_start_0
    const-string/jumbo v3, "UTF-8"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v3, 0x7f125f31

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v3, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_1
    const-string/jumbo v0, "http://"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    const-string/jumbo v0, "https://"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    const/4 v0, 0x3

    .line 175
    new-array v2, v0, [J

    .line 176
    .line 177
    fill-array-data v2, :array_0

    .line 178
    .line 179
    .line 180
    iget-boolean v10, v1, Lnv2/c;->W:Z

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    new-array v2, v0, [J

    .line 186
    .line 187
    fill-array-data v2, :array_1

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iget-object v0, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 201
    .line 202
    const v20, 0x7f125f62

    .line 203
    .line 204
    .line 205
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-interface {v10, v14, v0, v13, v2}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToActiveEntitySearchActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 210
    .line 211
    .line 212
    new-array v0, v15, [Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    aput-object v2, v0, v10

    .line 218
    .line 219
    const-string/jumbo v2, "clk_people_group"

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v20, "all_search"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v21, "all_result"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v22, "clk_user_grp"

    .line 232
    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/4 v0, 0x4

    .line 239
    new-array v0, v0, [Ljava/lang/String;

    .line 240
    .line 241
    aput-object v16, v0, v10

    .line 242
    .line 243
    aput-object v16, v0, v15

    .line 244
    .line 245
    iget-object v2, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v10, 0x2

    .line 248
    aput-object v2, v0, v10

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    aput-object v16, v0, v2

    .line 252
    .line 253
    move-object/from16 v25, v0

    .line 254
    .line 255
    invoke-static/range {v20 .. v25}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_5

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v2, v0

    .line 287
    check-cast v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 288
    .line 289
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 290
    .line 291
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v19, v0

    .line 296
    .line 297
    check-cast v19, Lcom/tencent/common/app/AppInterface;

    .line 298
    .line 299
    new-instance v10, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 302
    .line 303
    .line 304
    :try_start_1
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 309
    .line 310
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getSearchPlanReportString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    iget v0, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 321
    .line 322
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "native"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :catch_1
    move-exception v0

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v3, 0x2

    .line 349
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_0
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v18, v0

    .line 357
    .line 358
    check-cast v18, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 359
    .line 360
    iget-wide v3, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 361
    .line 362
    iget-object v0, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v2, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 365
    .line 366
    move-wide/from16 v20, v3

    .line 367
    .line 368
    move-object/from16 v22, v0

    .line 369
    .line 370
    move-object/from16 v23, v2

    .line 371
    .line 372
    move-object/from16 v24, v10

    .line 373
    .line 374
    invoke-interface/range {v18 .. v24}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onReportRuntimeDC02528(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 375
    .line 376
    .line 377
    :cond_5
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v2, v0

    .line 382
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    iget v4, v1, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    const-string/jumbo v6, "0X8009D3F"

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onReportClick898(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_6
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v13, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v15, v1, Lnv2/c;->L:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v0, v2, v13, v15}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getJumpUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_7

    .line 423
    .line 424
    new-instance v2, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "search_title"

    .line 433
    .line 434
    .line 435
    iget-object v10, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-interface {v0, v10, v2}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    :cond_7
    const/4 v0, 0x1

    .line 454
    new-array v0, v0, [Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_8

    .line 463
    .line 464
    iget-object v2, v1, Lnv2/c;->K:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v16, v2

    .line 467
    .line 468
    :cond_8
    const/4 v2, 0x0

    .line 469
    aput-object v16, v0, v2

    .line 470
    .line 471
    const-string/jumbo v2, "clk_net_search"

    .line 472
    .line 473
    .line 474
    invoke-static {v11, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 482
    .line 483
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_9

    .line 492
    .line 493
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_9

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v2, v0

    .line 506
    check-cast v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 507
    .line 508
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 509
    .line 510
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object/from16 v19, v0

    .line 515
    .line 516
    check-cast v19, Lcom/tencent/common/app/AppInterface;

    .line 517
    .line 518
    new-instance v10, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 521
    .line 522
    .line 523
    :try_start_2
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 528
    .line 529
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getSearchPlanReportString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    iget v0, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 540
    .line 541
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v0, "web"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 548
    .line 549
    .line 550
    goto :goto_1

    .line 551
    :catch_2
    move-exception v0

    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/4 v3, 0x2

    .line 568
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_1
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v18, v0

    .line 576
    .line 577
    check-cast v18, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 578
    .line 579
    iget-wide v3, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 580
    .line 581
    iget-object v0, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v2, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 584
    .line 585
    move-wide/from16 v20, v3

    .line 586
    .line 587
    move-object/from16 v22, v0

    .line 588
    .line 589
    move-object/from16 v23, v2

    .line 590
    .line 591
    move-object/from16 v24, v10

    .line 592
    .line 593
    invoke-interface/range {v18 .. v24}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onReportRuntimeDC02528(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 594
    .line 595
    .line 596
    :cond_9
    :goto_2
    return-void

    .line 597
    :array_0
    .array-data 8
        0x3e9
        0x3ea
        0x453
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_1
    .array-data 8
        0x3e9
        0x3ea
        0x453
        0x454
    .end array-data
.end method
