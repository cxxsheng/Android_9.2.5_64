.class public Lcom/tencent/mobileqq/statistics/provider/statistic/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltj1/b;
.implements Lcom/tencent/mobileqq/data/entitymanager/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltj1/b;",
        "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
        "Ltj1/b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v4, "actC2CPicUploadV1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "actC2CPicUploadV2"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "actGroupPicUploadV2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "actDiscussPicUploadV2"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "actC2CPicDownloadV1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "actC2CPicSmallDownV1"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "actGroupPicUploadV1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "actGroupPicDownloadV1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "actGroupPicSmallDownV1"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, "actAvifPicDownload"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, "actDiscussPicUpload"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "actDiscussPicDown"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v16, "actDiscussPicSmallDown"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v17, "actGrpPttUp"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v18, "actGrpPttDown"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v19, "actDisscusPttUp"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v20, "actDisscusPttDown"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v21, "actC2CStreamPttUpload"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v22, "actC2CStreamPttDownload"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v23, "actC2CPttDownload"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v24, "actC2CPttUpload"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v25, "actFileDown"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v26, "actFileUp"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v27, "actFileOf2Of"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v28, "actFileOf2Wy"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v29, "actFileWy2Of"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v30, "actFileWyUp"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v31, "actFileWyDown"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v32, "actFileUpDetail"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v33, "actFileDownDetail"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v34, "actFAFileDown"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v35, "actFAFileUp"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v36, "actShortVideoUpload"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v37, "actShortVideoUploadBDH"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v38, "actShortVideoDiscussgroupUploadBDH"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v39, "actShortVideoForwardBDH"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v40, "actShortVideoDownloadVideo"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v41, "actShortVideoDownloadThumb"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v42, "actShortVideoDiscussgroupUpload"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v43, "actShortVideoDiscussgroupDownloadVideo"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v44, "actShortVideoDiscussgroupDownloadThumb"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v45, "PicStatisticsManagerUploadPic"

    .line 145
    .line 146
    .line 147
    filled-new-array/range {v4 .. v45}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->a:[Ljava/lang/String;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->a:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v2
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->isUserAllow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public c()Ltj1/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltj1/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/statistics/provider/statistic/b;->c()Ltj1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
