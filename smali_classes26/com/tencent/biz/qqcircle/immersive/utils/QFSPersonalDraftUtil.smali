.class public Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil$Draft2PublishErrorCode;
    }
.end annotation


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

.method private a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLISH_CLICK_DRAFT_INTERRUPT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->report(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLISH_CLICK_DRAFT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->report(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lcom/tencent/mobileqq/winkpublish/model/DraftBean;I)I
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->getTraceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getOriginPath()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "goPublish, originPathList: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "QFSPersonalDraftUtil"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    new-instance v6, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    :cond_2
    move v1, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v5

    .line 80
    :goto_0
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const-string/jumbo p1, "goPublish, all file deleted"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x2

    .line 89
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil;->a(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :cond_4
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil;->d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/winkpublish/model/DraftBean;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 101
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/QFSPersonalDraftUtil;->a(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return p1
.end method

.method public d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/winkpublish/model/DraftBean;I)V
    .locals 19

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getMissionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "key_wink_video_mission_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "EDITOR_ENTRANCE"

    .line 17
    .line 18
    .line 19
    move/from16 v2, p4

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "qcircle_client_traceid"

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "wink_entry_business_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "QCIRCLE"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "app_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "00000QG6YX3X0LZH"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getOriginPath()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "PUBLISH_DRAFT_ORIGINAL_PATHS"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v10, v4

    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 101
    .line 102
    sget-object v6, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-wide/16 v17, 0x0

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->c(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "WINK_MEDIA_PICKER_CONFIG"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    sget-object v0, Lcom/tencent/biz/qqcircle/b;->f:Lcom/tencent/biz/qqcircle/b;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/b;->b()V

    .line 149
    .line 150
    .line 151
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 158
    .line 159
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->g(Landroid/content/Context;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
