.class public Lcom/tencent/mobileqq/config/business/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private d:Ljava/util/List;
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
    .locals 56

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string/jumbo v1, "requestPayment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "updateHTMLWebView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "insertHTMLWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "removeHTMLWebView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "openUrl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "notifyNative"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "launchApplication"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "getUserInfoExtra"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "updateShareMenu"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "showShareMenu"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "hideShareMenu"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "getShareInfo"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "requestMidasPayment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, "shareAppMessageDirectly"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, "reportSubmitForm"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, "navigateToMiniProgram"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v17, "openQzonePublish"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v18, "queryStarCurrency"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v19, "rechargeAndConsumeStarCurrency"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v20, "getGroupInfo"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v21, "saveAppToDesktop"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v22, "getQQRunData"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v23, "subscribeAppMsg"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v24, "consumeStarCurrency"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v25, "shareAppMessage"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v26, "addFriend"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v27, "enterContact"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v28, "openCustomerServiceConversation"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v29, "operateAppBox"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v30, "openScheme^mqqapi://card/show_pslcard"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v31, "openGroupProfile"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v32, "insertLivePlayer"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v33, "insertLivePusher"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v34, "joinVoIPChat"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v35, "insertMap"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v36, "getGroupInfoExtra"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v37, "showMiniAIOEntrance"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v38, "updatableMessage"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v39, "getPhoneNumber"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v40, "addColorSign"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v41, "startDownloadAppTask"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v42, "onDownloadAppSucceed"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v43, "onDownloadAppFailed"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v44, "onDownloadAppProgress"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v45, "cancelDownloadAppTask"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v46, "queryDownloadAppTask"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v47, "installApp"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v48, "startApp"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v49, "setUserCloudStorage"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v50, "removeUserCloudStorage"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v51, "getUserCloudStorage"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v52, "getFriendCloudStorage"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v53, "getGroupCloudStorage"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v54, "button_postMessage"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v55, "addGroupApp"

    .line 169
    .line 170
    .line 171
    filled-new-array/range {v1 .. v55}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/x;->d:Ljava/util/List;

    .line 185
    .line 186
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/x;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/x;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/config/business/x;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge p0, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/config/business/x;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v2, "parse, failed!"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "MiniAppApiReportConfigParser"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/x;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/x;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
