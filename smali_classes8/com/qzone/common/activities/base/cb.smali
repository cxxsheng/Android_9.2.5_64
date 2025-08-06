.class public Lcom/qzone/common/activities/base/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/utils/e;


# static fields
.field private static final P:I


# instance fields
.field C:Ljava/lang/String;

.field public D:Lcom/qzone/detail/ui/component/c;

.field public E:Lcom/qzone/detail/ui/component/g;

.field private F:Landroid/app/Dialog;

.field private G:Landroid/widget/TextView;

.field private H:I

.field private I:J

.field private J:I

.field private K:Ljava/lang/String;

.field public L:Landroid/view/View;

.field private M:Ljava/lang/String;

.field private N:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

.field protected d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field e:Landroid/os/Handler;

.field f:Lgf/f;

.field h:Landroid/content/Context;

.field i:Landroidx/fragment/app/Fragment;

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SK_BlogShareShowEvernote"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/common/activities/base/cb;->P:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lgf/f;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/common/activities/base/cb;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/base/cb;->L:Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/common/activities/base/cb$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/cb$c;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/activities/base/cb;->N:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/detail/ui/component/g$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qzone/detail/ui/component/g$a;-><init>()V

    .line 24
    .line 25
    .line 26
    instance-of v1, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->QZONE_FEED_SHARE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/detail/ui/component/g;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/qzone/detail/ui/component/g;-><init>(Lcom/qzone/detail/ui/component/g$a;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 67
    .line 68
    const v0, 0x7f1271c7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "forward_type"

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/qzone/common/activities/base/cb;->e:Landroid/os/Handler;

    .line 97
    .line 98
    iput-object p3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->J()V

    .line 101
    .line 102
    .line 103
    iput-object p4, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_0
    invoke-static {}, Lcom/qzone/detail/ui/component/c;->a()Lcom/qzone/detail/ui/component/c;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/qzone/common/activities/base/cb;->D:Lcom/qzone/detail/ui/component/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb;->h:Landroid/content/Context;

    .line 117
    .line 118
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_1
    :goto_0
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "itemTag: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "QZoneSharePanel"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 96
    .line 97
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v1, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget p1, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 115
    .line 116
    const/16 v0, 0xa

    .line 117
    .line 118
    const-string/jumbo v1, "350"

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    const-string/jumbo v3, "3"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-ne p1, v0, :cond_3

    .line 127
    .line 128
    filled-new-array {v1, v3, v3}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v4, v4, v4, v2, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-string/jumbo p1, "2"

    .line 137
    .line 138
    .line 139
    filled-new-array {v1, v3, p1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v4, v4, v4, v2, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->x0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v2, "H5Url"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "HandBlogEdit"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "https://h5.qzone.qq.com/platform/picdiary/{cellid}?_wv=16781313&_proxy=1&_wwv=133"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "BlogEdit"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "https://h5.qzone.qq.com/blog/editor2/{cellid}?_wv=4099&_proxy=1&blogid={cellid}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    const-string/jumbo v2, "{cellid}"

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->h:Landroid/content/Context;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private G(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "PhotoAlbum"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ShareBatchPhotoToMiniProgram"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget-object v3, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-wide v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 51
    .line 52
    cmp-long v7, v7, v5

    .line 53
    .line 54
    if-lez v7, :cond_1

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v7, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    :goto_1
    if-nez v7, :cond_2

    .line 61
    .line 62
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 63
    .line 64
    new-array v3, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v4, "[getOutShareUrl] feedData is null, return"

    .line 67
    .line 68
    .line 69
    aput-object v4, v3, v2

    .line 70
    .line 71
    const-string/jumbo v2, "QZoneSharePanel"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v11, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 92
    .line 93
    move-object v13, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v13, v9

    .line 96
    :goto_2
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_4
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v10, v9

    .line 146
    :goto_3
    const/4 v12, 0x2

    .line 147
    const/16 v14, 0x137

    .line 148
    .line 149
    const/4 v15, -0x1

    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ne v10, v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_6

    .line 169
    .line 170
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 177
    .line 178
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 182
    .line 183
    :goto_4
    if-ne v11, v14, :cond_9

    .line 184
    .line 185
    move v2, v4

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v10, :cond_a

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-le v10, v4, :cond_a

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_8

    .line 202
    .line 203
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move-object v10, v9

    .line 207
    :goto_5
    if-ne v11, v14, :cond_9

    .line 208
    .line 209
    move-object v15, v10

    .line 210
    move v2, v12

    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_9
    move v2, v15

    .line 214
    :goto_6
    move-object v15, v10

    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_a
    if-ne v11, v14, :cond_b

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move v2, v15

    .line 221
    :goto_7
    move-object v15, v9

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_c
    if-ne v11, v14, :cond_d

    .line 225
    .line 226
    move-object v3, v9

    .line 227
    :goto_8
    move-object v15, v3

    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_d
    const/16 v16, 0xc

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v10, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 241
    .line 242
    if-eqz v10, :cond_e

    .line 243
    .line 244
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    move-object v2, v9

    .line 268
    move-object v3, v2

    .line 269
    :goto_9
    move-object/from16 v21, v3

    .line 270
    .line 271
    move-object v3, v2

    .line 272
    move v2, v15

    .line 273
    move-object/from16 v15, v21

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_f
    if-eqz v10, :cond_10

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 289
    .line 290
    if-eqz v3, :cond_10

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    move/from16 v21, v15

    .line 315
    .line 316
    move-object v15, v2

    .line 317
    move/from16 v2, v21

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_10
    move-object v3, v9

    .line 321
    move v2, v15

    .line 322
    goto :goto_8

    .line 323
    :goto_a
    const/4 v10, 0x4

    .line 324
    if-eq v11, v10, :cond_11

    .line 325
    .line 326
    if-ne v11, v14, :cond_12

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_12

    .line 333
    .line 334
    :cond_11
    if-nez p1, :cond_12

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    move/from16 v19, v1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_12
    move/from16 v19, p1

    .line 343
    .line 344
    :goto_b
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 351
    .line 352
    if-eqz v1, :cond_13

    .line 353
    .line 354
    const/16 v14, 0x15

    .line 355
    .line 356
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v16, v1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_13
    move-object/from16 v16, v9

    .line 370
    .line 371
    :goto_c
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 378
    .line 379
    :cond_14
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_15

    .line 384
    .line 385
    move v2, v10

    .line 386
    :cond_15
    if-eqz v8, :cond_17

    .line 387
    .line 388
    iget-object v1, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v1, :cond_17

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    :goto_d
    iget-object v14, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-ge v1, v14, :cond_1a

    .line 403
    .line 404
    iget-object v14, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    check-cast v14, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 411
    .line 412
    iget v14, v14, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 413
    .line 414
    if-ne v14, v4, :cond_16

    .line 415
    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_16
    add-int/lit8 v17, v17, 0x1

    .line 420
    .line 421
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_17
    iget-object v1, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_19

    .line 431
    .line 432
    iget-object v1, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_19

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 451
    .line 452
    if-eqz v8, :cond_19

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    :goto_f
    iget-object v14, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-ge v8, v14, :cond_1a

    .line 469
    .line 470
    iget-object v14, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    check-cast v14, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 477
    .line 478
    iget v14, v14, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 479
    .line 480
    if-ne v14, v4, :cond_18

    .line 481
    .line 482
    add-int/lit8 v10, v10, 0x1

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_18
    add-int/lit8 v17, v17, 0x1

    .line 486
    .line 487
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_19
    const/4 v10, 0x0

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    :cond_1a
    new-instance v1, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/16 v4, 0xb

    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const/16 v4, 0xa

    .line 512
    .line 513
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    if-eqz v4, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    iget-object v9, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 535
    .line 536
    :cond_1b
    if-eqz v9, :cond_1c

    .line 537
    .line 538
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->k()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_1c

    .line 543
    .line 544
    iget-object v4, v9, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-nez v7, :cond_1c

    .line 551
    .line 552
    const/16 v7, 0xd

    .line 553
    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :cond_1c
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    iget-object v10, v0, Lcom/qzone/common/activities/base/cb;->e:Landroid/os/Handler;

    .line 566
    .line 567
    move v12, v2

    .line 568
    move-object v14, v3

    .line 569
    move-wide/from16 v17, v5

    .line 570
    .line 571
    move-object/from16 v20, v1

    .line 572
    .line 573
    invoke-virtual/range {v9 .. v20}, Lcom/qzone/common/business/service/OutSiteShareService;->g(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/Map;)V

    .line 574
    .line 575
    .line 576
    return-void
.end method

.method private H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 57
    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    :cond_2
    return v0
.end method

.method private K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lgf/f;->c6()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static synthetic O(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareToXHS result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneSharePanel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic P(Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/business/share/d;->a:Lcom/qzone/business/share/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Llg/q$b;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/share/d;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Llg/q$b;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private R(I)V
    .locals 9

    .line 1
    const/16 v0, 0x5e

    .line 2
    .line 3
    const/16 v1, 0x137

    .line 4
    .line 5
    const-string/jumbo v2, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-ne v0, p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 11
    .line 12
    invoke-interface {p1}, Lgf/f;->O1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 27
    .line 28
    int-to-long v3, p1

    .line 29
    invoke-static {v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->E()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "ToastNotToEdit"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\u8be5\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u7f16\u8f91"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 60
    .line 61
    invoke-interface {p1}, Lgf/f;->getAppid()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 68
    .line 69
    invoke-interface {p1}, Lgf/f;->getAppid()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v1, 0x17d4

    .line 74
    .line 75
    if-eq p1, v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 78
    .line 79
    invoke-interface {p1}, Lgf/f;->O1()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 86
    .line 87
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 100
    .line 101
    int-to-long v3, p1

    .line 102
    invoke-static {v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->y0()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "ToastNonsupporToEdit"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "\u8be5\u8bf4\u8bf4\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u7f16\u8f91"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_4
    const/16 v0, 0x28

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-ne v0, p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 138
    .line 139
    invoke-interface {p1}, Lgf/f;->getAppid()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v3, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 146
    .line 147
    invoke-interface {p1}, Lgf/f;->M6()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 153
    .line 154
    invoke-interface {p1}, Lgf/f;->T()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    const/16 v0, 0x8d

    .line 160
    .line 161
    const v4, 0x7f126b75

    .line 162
    .line 163
    .line 164
    if-ne v0, p1, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-static {v4}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 188
    .line 189
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/qzone/component/e;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->h:Landroid/content/Context;

    .line 202
    .line 203
    const/16 v2, 0xe6

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const v3, 0x7f126b26

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string/jumbo v4, ""

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 220
    .line 221
    const v5, 0x7f12086d

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, v5}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 229
    .line 230
    const v6, 0x7f120865

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v6}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Lcom/qzone/common/activities/base/cb$d;

    .line 238
    .line 239
    invoke-direct {v7, p0}, Lcom/qzone/common/activities/base/cb$d;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 240
    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_9
    :goto_0
    return-void

    .line 249
    :cond_a
    const/16 v0, 0x56

    .line 250
    .line 251
    if-ne v0, p1, :cond_f

    .line 252
    .line 253
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    invoke-static {v4}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_b
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 264
    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    invoke-interface {p1}, Lgf/f;->getUin()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    goto :goto_1

    .line 272
    :cond_c
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    :goto_1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Ls5/a;->g(J)Lq6/a;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_2

    .line 291
    :cond_d
    const/4 p1, 0x0

    .line 292
    :goto_2
    new-instance v2, Lt7/a;

    .line 293
    .line 294
    const-string/jumbo v3, ""

    .line 295
    .line 296
    .line 297
    if-nez p1, :cond_e

    .line 298
    .line 299
    move-object p1, v3

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    iget-object p1, p1, Lq6/a;->name:Ljava/lang/String;

    .line 302
    .line 303
    :goto_3
    invoke-direct {v2, v0, v1, p1}, Lt7/a;-><init>(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    iget-object v4, p0, Lcom/qzone/common/activities/base/cb;->e:Landroid/os/Handler;

    .line 319
    .line 320
    invoke-virtual {p1, v0, v1, v2, v4}, Lt7/b;->H(JLt7/a;Landroid/os/Handler;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_26

    .line 330
    .line 331
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_26

    .line 342
    .line 343
    const/4 p1, 0x0

    .line 344
    new-array p1, p1, [Ljava/lang/String;

    .line 345
    .line 346
    const/16 v0, 0x245

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-static {v0, v1, v3, v2, p1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :cond_f
    const/16 v0, 0x65

    .line 356
    .line 357
    const/4 v5, 0x4

    .line 358
    if-eq v0, p1, :cond_22

    .line 359
    .line 360
    const/16 v0, 0x64

    .line 361
    .line 362
    if-ne v0, p1, :cond_10

    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_10
    const/16 v0, 0xb

    .line 367
    .line 368
    if-ne v0, p1, :cond_12

    .line 369
    .line 370
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 371
    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_11

    .line 379
    .line 380
    const-string/jumbo p1, "2207"

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/cb;->u(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    :cond_11
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 387
    .line 388
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {}, Lcom/qzone/feed/utils/f;->c()Lcom/tencent/mobileqq/dt/api/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, p1}, Lcom/qzone/feed/utils/f;->b(Lcom/tencent/mobileqq/dt/api/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 404
    .line 405
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1, v0}, Lcom/qzone/feed/utils/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_12
    const/16 v0, 0x5c

    .line 415
    .line 416
    if-ne v0, p1, :cond_13

    .line 417
    .line 418
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 419
    .line 420
    if-eqz p1, :cond_26

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_26

    .line 427
    .line 428
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 429
    .line 430
    invoke-interface {v0}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/4 v2, 0x0

    .line 435
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 436
    .line 437
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x1

    .line 445
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->g3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :cond_13
    const/16 v0, 0x20

    .line 451
    .line 452
    if-eq v0, p1, :cond_21

    .line 453
    .line 454
    const/16 v0, 0x57

    .line 455
    .line 456
    if-ne v0, p1, :cond_14

    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_14
    const/16 v1, 0x61

    .line 461
    .line 462
    if-eq v1, p1, :cond_20

    .line 463
    .line 464
    const/16 v1, 0x60

    .line 465
    .line 466
    if-ne v1, p1, :cond_15

    .line 467
    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :cond_15
    const/16 v1, 0x2c

    .line 471
    .line 472
    if-ne v1, p1, :cond_16

    .line 473
    .line 474
    const-string/jumbo p1, "2001"

    .line 475
    .line 476
    .line 477
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/cb;->T(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_16
    const/4 v1, 0x6

    .line 483
    if-eq v1, p1, :cond_1d

    .line 484
    .line 485
    const/16 v1, 0x54

    .line 486
    .line 487
    if-ne v1, p1, :cond_17

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_17
    const/16 v1, 0x62

    .line 491
    .line 492
    if-ne v1, p1, :cond_18

    .line 493
    .line 494
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->g0()V

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 498
    .line 499
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 508
    .line 509
    .line 510
    move-result-wide v0

    .line 511
    const-string/jumbo v2, "feedsdetails"

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v2, v0, v1}, Lto/c;->q(Landroid/content/Context;Ljava/lang/String;J)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_18
    const/16 v1, 0x63

    .line 520
    .line 521
    if-ne v1, p1, :cond_19

    .line 522
    .line 523
    const/16 p1, 0x81

    .line 524
    .line 525
    const/4 v0, 0x5

    .line 526
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 530
    .line 531
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 542
    .line 543
    const-string/jumbo v2, "default"

    .line 544
    .line 545
    .line 546
    invoke-static {p1, v0, v1, v2}, Lto/c;->E(Landroid/content/Context;JLjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :cond_19
    const/16 v1, 0xda

    .line 552
    .line 553
    if-ne v1, p1, :cond_1a

    .line 554
    .line 555
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->e0()V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :cond_1a
    if-ne v0, p1, :cond_1b

    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_1b
    const/16 v0, 0x5f

    .line 565
    .line 566
    if-ne v0, p1, :cond_26

    .line 567
    .line 568
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-nez p1, :cond_1c

    .line 573
    .line 574
    invoke-static {v4}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_1c
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 579
    .line 580
    if-eqz p1, :cond_26

    .line 581
    .line 582
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 583
    .line 584
    invoke-interface {p1, v0}, Lgf/f;->q1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_1d
    :goto_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 590
    .line 591
    const/16 v0, 0x11

    .line 592
    .line 593
    invoke-static {p1, v0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-nez p1, :cond_1e

    .line 598
    .line 599
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    const-string/jumbo v0, "ToastNonsupportToCollect"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v1, "\u8be5\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u6536\u85cf"

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-static {p1, v5}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_8

    .line 617
    .line 618
    :cond_1e
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 619
    .line 620
    if-eqz p1, :cond_26

    .line 621
    .line 622
    invoke-interface {p1}, Lgf/f;->isFavorite()Z

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    if-eqz p1, :cond_1f

    .line 627
    .line 628
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->k0()V

    .line 629
    .line 630
    .line 631
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 632
    .line 633
    const/16 v0, 0xe02

    .line 634
    .line 635
    invoke-interface {p1, v0}, Lgf/f;->V6(I)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_8

    .line 639
    .line 640
    :cond_1f
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->f0()V

    .line 641
    .line 642
    .line 643
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 644
    .line 645
    const/16 v0, 0xe01

    .line 646
    .line 647
    invoke-interface {p1, v0}, Lgf/f;->V6(I)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_8

    .line 651
    .line 652
    :cond_20
    :goto_5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->U()V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_8

    .line 656
    .line 657
    :cond_21
    :goto_6
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->V()V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_22
    :goto_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 663
    .line 664
    if-eqz p1, :cond_26

    .line 665
    .line 666
    invoke-interface {p1}, Lgf/f;->getAppid()I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    if-eq p1, v3, :cond_24

    .line 671
    .line 672
    if-eq p1, v5, :cond_23

    .line 673
    .line 674
    if-eq p1, v1, :cond_23

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_23
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 678
    .line 679
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 692
    .line 693
    move-object v2, v0

    .line 694
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 695
    .line 696
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->h:Landroid/content/Context;

    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 703
    .line 704
    invoke-interface {v0}, Lgf/f;->getAppid()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 713
    .line 714
    invoke-interface {p1}, Lgf/f;->T4()Lg5/d$g;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const/4 v7, 0x3

    .line 719
    invoke-static/range {v1 .. v7}, Lcom/qzone/feed/utils/QZoneFeedUtil;->e0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$g;I)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_24
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 724
    .line 725
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    if-eqz p1, :cond_26

    .line 730
    .line 731
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 732
    .line 733
    if-eqz p1, :cond_25

    .line 734
    .line 735
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-eqz p1, :cond_25

    .line 740
    .line 741
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 742
    .line 743
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_25
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 759
    .line 760
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const-string/jumbo v1, ""

    .line 769
    .line 770
    .line 771
    const/4 v2, 0x7

    .line 772
    const/4 v3, 0x0

    .line 773
    const/4 v4, 0x0

    .line 774
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->e:Landroid/os/Handler;

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    invoke-static/range {v0 .. v6}, Lcom/qzone/feed/utils/QZoneFeedUtil;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 778
    .line 779
    .line 780
    :cond_26
    :goto_8
    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/cb;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 8
    .line 9
    invoke-interface {p1}, Lgf/f;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f120ec2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 24
    .line 25
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->W()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->S()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgf/f;->getWebView()Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "mqq.blogdetail.saveToAlbum"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lgf/f;->getWebView()Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    const/16 v2, 0x131

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "1"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v1, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v1, "QZoneSharePanel"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "forward to evernote catch an exception."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgf/f;->getWebView()Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "mqq.blogdetail.shareToEvernote"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lgf/f;->getWebView()Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "QZoneSharePanel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "forward to evernote catch an exception."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 4

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "3"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "302"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "52"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "detail"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "53"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->l()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/business/share/f;->c()Lcom/qzone/business/share/f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/qzone/business/share/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/business/share/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 77
    .line 78
    invoke-interface {v2}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "1103584836"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->x()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->h0()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/16 v0, 0x21

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->t(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/qzone/common/activities/base/cb;Landroidx/core/util/Consumer;Llg/q$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/cb;->P(Landroidx/core/util/Consumer;Llg/q$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(JILjava/lang/String;)V
    .locals 8

    .line 1
    iput-wide p1, p0, Lcom/qzone/common/activities/base/cb;->I:J

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/common/activities/base/cb;->J:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/common/activities/base/cb;->K:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "feed"

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "3"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "302"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "52"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "detail"

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "53"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const/16 v0, 0x48

    .line 49
    .line 50
    iput v0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->l()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/business/share/f;->c()Lcom/qzone/business/share/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    move-wide v4, p1

    .line 81
    move v6, p3

    .line 82
    move-object v7, p4

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/business/share/f;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;)Lcom/qzone/business/share/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 88
    .line 89
    invoke-interface {p2}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "1103584836"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, v0, p3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->x()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->h0()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    const/16 p1, 0x21

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/cb;->t(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/cb;->O(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->i:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/cb;->m:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->C:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "feed"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "2"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "302"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "52"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, "detail"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "53"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/common/activities/base/cb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 2
    .line 3
    return p0
.end method

.method private c0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "52"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "4"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "302"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "detail"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v2, 0x4

    .line 44
    const/16 v3, 0x35

    .line 45
    .line 46
    const/16 v4, 0x12e

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v4, v3, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/16 v0, 0x9

    .line 76
    .line 77
    iput v0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->weixinUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->A(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->z()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->i0()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/16 v0, 0x22

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->t(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/cb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/cb;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "302"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "52"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "detail"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->M:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "53"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 43
    .line 44
    iput v0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->u()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->weixinUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->A(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->z()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->j0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const/16 v0, 0x23

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->t(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/common/activities/base/cb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/cb;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private e0()V
    .locals 1

    .line 1
    const/16 v0, 0xda

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->C()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/common/activities/base/cb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/cb;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private f0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "5"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/common/activities/base/cb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/cb;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "17"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "302"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "60"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/common/activities/base/cb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/common/activities/base/cb;->r0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x5c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0xab

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xda

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x7

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x5

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_5
    const/4 v0, 0x1

    .line 43
    :cond_6
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "pg_qdesign_shareview"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "share_source"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "em_share_item"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    const-string/jumbo p3, "dt_clck"

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    const-string/jumbo p3, "dt_imp"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "3"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "4"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "60"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "6"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 32
    .line 33
    :goto_0
    shl-int p1, v0, p1

    .line 34
    .line 35
    and-int/2addr p1, p2

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_2
    :goto_1
    return v1
.end method

.method private m(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 46
    .line 47
    invoke-interface {p2}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 63
    .line 64
    invoke-interface {p2}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 77
    .line 78
    :goto_0
    shl-int p1, v0, p1

    .line 79
    .line 80
    and-int/2addr p1, p2

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    move v1, v0

    .line 84
    :cond_3
    :goto_1
    return v1
.end method

.method private n(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private o(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private p()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private r0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lmo/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/activities/base/cb$i;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/qzone/common/activities/base/cb$i;-><init>(Lcom/qzone/common/activities/base/cb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p6, v0}, Lcom/qzone/common/activities/base/cb;->s0(Ljava/lang/String;Landroidx/core/util/Consumer;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "shareToWx use need feed share"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "QZoneSharePanel"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/qzone/common/activities/base/cb;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/cb;->A(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private s0(Ljava/lang/String;Landroidx/core/util/Consumer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/q;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    new-instance v3, Lcom/qzone/common/activities/base/cb$j;

    .line 13
    .line 14
    invoke-direct {v3, p0, p2}, Lcom/qzone/common/activities/base/cb$j;-><init>(Lcom/qzone/common/activities/base/cb;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1, v3}, Llg/q;->j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroidx/core/util/Consumer;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private t(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    move-object/from16 v19, v1

    .line 40
    .line 41
    move/from16 v4, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private u(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 25
    .line 26
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->reportUrl:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->reportUrl:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/qzone/feed/utils/AdsFeedbackReporter;->report(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_4
    return v1
.end method

.method private v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/qzone/common/activities/base/cb;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 12
    .line 13
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v6, Lcom/qzone/common/activities/base/cb$e;

    .line 18
    .line 19
    move-object v0, v6

    .line 20
    move-object v1, p0

    .line 21
    move v2, p5

    .line 22
    move-object v3, p6

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/activities/base/cb$e;-><init>(Lcom/qzone/common/activities/base/cb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/qzone/common/activities/base/cb$f;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/qzone/common/activities/base/cb$f;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p4, v6, p2}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p4}, Lcom/qzone/common/activities/base/cb;->w0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lcom/qzone/business/share/f;->c()Lcom/qzone/business/share/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/qzone/common/activities/base/cb;->I:J

    .line 51
    .line 52
    iget v6, p0, Lcom/qzone/common/activities/base/cb;->J:I

    .line 53
    .line 54
    iget-object v7, p0, Lcom/qzone/common/activities/base/cb;->K:Ljava/lang/String;

    .line 55
    .line 56
    move v3, p5

    .line 57
    move-object v8, p6

    .line 58
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/business/share/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/f;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p4, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 63
    .line 64
    invoke-interface {p4}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p1, p4, p2, p3}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private w0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "ToastNotToShare"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\u6682\u4e0d\u53ef\u5206\u4eab"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->G(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "ToastFetchingUrl"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->x0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->h:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f1309e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 27
    .line 28
    const v0, 0x7f0d1c41

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a1445

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/common/activities/base/cb;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 48
    .line 49
    const v1, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 62
    .line 63
    const v1, 0x7f0a1ca7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->G:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->F:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v0, p1

    .line 3
    move-object v9, p3

    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static/range {p4 .. p5}, Lcom/qzone/business/share/ShareUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v8, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 19
    .line 20
    invoke-interface {v0}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    new-instance v11, Lcom/qzone/common/activities/base/cb$g;

    .line 25
    .line 26
    move-object v0, v11

    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p2

    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    move-object/from16 v5, p5

    .line 32
    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/qzone/common/activities/base/cb$g;-><init>(Lcom/qzone/common/activities/base/cb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/qzone/common/activities/base/cb$h;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/cb$h;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v10, p3, v11, v0}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p3}, Lcom/qzone/common/activities/base/cb;->w0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, p0

    .line 57
    move v1, v2

    .line 58
    move-object v2, p2

    .line 59
    move-object/from16 v3, p4

    .line 60
    .line 61
    move-object/from16 v4, p5

    .line 62
    .line 63
    move-object/from16 v5, p6

    .line 64
    .line 65
    move-object/from16 v6, p7

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/qzone/common/activities/base/cb;->r0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "MoodEdit"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "https://h5.qzone.qq.com/mood/editor/{tid}/moodEditor?tid={tid}&uin={uin}&hostuin={hostuin}&_wv=3"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "H5Url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "{tid}"

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "{uin}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "{hostuin}"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 72
    .line 73
    invoke-interface {v1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x15

    .line 78
    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->x0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->F()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/text/SpannableString;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 17
    .line 18
    invoke-interface {v0}, Lgf/f;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f08474c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v2, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v0, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lt v0, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v3

    .line 60
    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v4, 0x40

    .line 65
    .line 66
    if-ne v0, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v3

    .line 73
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/16 v4, 0x21

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->N()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v2, 0x61

    .line 87
    .line 88
    const/16 v3, 0x60

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v0}, Lcom/qzone/detail/ui/component/g;->r0(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v4, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 107
    .line 108
    invoke-virtual {v4, v2, v3}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v3, v2

    .line 56
    move-object v4, v3

    .line 57
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string/jumbo v4, "m.qzone.com"

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v6, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const v6, 0x7f125cd3

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const v6, 0x7f125cf1

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v6, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v6, :cond_8

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-lez v6, :cond_8

    .line 192
    .line 193
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const-string/jumbo v7, "\u5206\u4eab\u7ed9\u4f601\u4e2a\u89c6\u9891"

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const v3, 0x7f125ce3

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v3, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const v3, 0x7f125ced

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v3, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-lez v3, :cond_5

    .line 280
    .line 281
    iget-object v3, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v3, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 294
    .line 295
    :cond_5
    move-object v3, v1

    .line 296
    goto :goto_2

    .line 297
    :cond_6
    if-eqz v1, :cond_8

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_7
    if-eqz v6, :cond_8

    .line 301
    .line 302
    :goto_1
    move-object v3, v7

    .line 303
    :cond_8
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_9

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    move-object p4, v3

    .line 311
    :goto_3
    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v4, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 314
    .line 315
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 318
    .line 319
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 322
    .line 323
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 324
    .line 325
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget p2, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 330
    .line 331
    const/4 p3, 0x1

    .line 332
    invoke-static {p1, p2, v0, p3}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method protected D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x3

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 12
    .line 13
    invoke-interface {p1}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/qzone/common/activities/base/cb$k;

    .line 18
    .line 19
    invoke-direct {p2, p0, p7}, Lcom/qzone/common/activities/base/cb$k;-><init>(Lcom/qzone/common/activities/base/cb;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lcom/qzone/common/activities/base/cb$a;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/qzone/common/activities/base/cb$a;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3, p2, p4}, Lcom/qzone/business/share/g;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x1

    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p3}, Lcom/qzone/common/activities/base/cb;->w0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lcom/qzone/common/activities/base/bz;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/qzone/common/activities/base/bz;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p7, p1}, Lcom/qzone/common/activities/base/cb;->t0(Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f126a42

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f126a3e

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method public I(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->p()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "[PhotoAlbum]shareOutSide"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "QZoneSharePanel data == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v1, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v1, "msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "mini_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v2, "mini_path"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string/jumbo v2, "mini_title"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string/jumbo v2, "ark_content"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string/jumbo v2, "short_url"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string/jumbo v2, "iShareOutType"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x3

    .line 94
    new-array v3, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const-string/jumbo v11, "QZoneSharePanel"

    .line 98
    .line 99
    .line 100
    aput-object v11, v3, v5

    .line 101
    .line 102
    const-string/jumbo v5, " handleGetShareUrl rsp:"

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    aput-object v5, v3, v11

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v5, 0x2

    .line 113
    aput-object p1, v3, v5

    .line 114
    .line 115
    invoke-static {v0, v11, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lcom/qzone/common/activities/base/cb;->H:I

    .line 119
    .line 120
    if-ne p1, v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string/jumbo v5, "1103584836"

    .line 127
    .line 128
    .line 129
    move-object v2, p0

    .line 130
    move-object v6, v1

    .line 131
    move-object v7, v9

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/qzone/common/activities/base/cb;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/16 v0, 0x48

    .line 137
    .line 138
    if-ne p1, v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const-string/jumbo v5, "1103584836"

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    move-object v2, p0

    .line 149
    move-object v6, v1

    .line 150
    move-object v8, v9

    .line 151
    invoke-direct/range {v2 .. v8}, Lcom/qzone/common/activities/base/cb;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/16 v0, 0x9

    .line 156
    .line 157
    if-eq p1, v0, :cond_5

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    if-ne p1, v0, :cond_4

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const/16 v0, 0xda

    .line 165
    .line 166
    if-ne p1, v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move-object v2, p0

    .line 173
    move-object v5, v1

    .line 174
    move-object v9, v10

    .line 175
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/common/activities/base/cb;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    move-object v2, p0

    .line 184
    move-object v5, v1

    .line 185
    move-object v9, v10

    .line 186
    invoke-direct/range {v2 .. v9}, Lcom/qzone/common/activities/base/cb;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_1
    return-void

    .line 190
    :cond_7
    :goto_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "ToastFetchUrlFail"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "QZoneTextSetting"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 v0, 0x4

    .line 208
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->N:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected Q(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/view/View;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/util/h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "QZoneSharePanel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array p2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "onHandleMenuItemClick: item is null, return"

    .line 20
    .line 21
    .line 22
    aput-object v2, p2, v1

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-boolean v3, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-array p2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "onHandleMenuItemClick: item is disable, return"

    .line 37
    .line 38
    .line 39
    aput-object v2, p2, v1

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v3, v0}, Lgf/f;->O8(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, p1, p2, v2}, Lcom/qzone/common/activities/base/cb;->i(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    const/16 v4, 0x49

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-eq v0, v5, :cond_4

    .line 65
    .line 66
    if-eq v0, v4, :cond_4

    .line 67
    .line 68
    if-eq v0, v3, :cond_4

    .line 69
    .line 70
    if-ne v0, p2, :cond_7

    .line 71
    .line 72
    :cond_4
    iget-object v6, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    iget-object v6, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    const/4 v8, 0x4

    .line 92
    if-eq v6, v7, :cond_5

    .line 93
    .line 94
    iget-object v6, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 101
    .line 102
    if-ne v6, v8, :cond_7

    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v8}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "ToastNotToShare"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "\u6682\u4e0d\u53ef\u5206\u4eab"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "QZoneTextSetting"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return v2

    .line 159
    :cond_7
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    iput-wide v6, p0, Lcom/qzone/common/activities/base/cb;->I:J

    .line 162
    .line 163
    iput v1, p0, Lcom/qzone/common/activities/base/cb;->J:I

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    iput-object v1, p0, Lcom/qzone/common/activities/base/cb;->K:Ljava/lang/String;

    .line 167
    .line 168
    if-eq v0, v5, :cond_f

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    if-eq v0, v1, :cond_e

    .line 172
    .line 173
    if-eq v0, v3, :cond_d

    .line 174
    .line 175
    if-eq v0, p2, :cond_c

    .line 176
    .line 177
    const/16 p2, 0x1a

    .line 178
    .line 179
    if-eq v0, p2, :cond_a

    .line 180
    .line 181
    const/16 p2, 0x27

    .line 182
    .line 183
    if-eq v0, p2, :cond_9

    .line 184
    .line 185
    const/16 p2, 0x5b

    .line 186
    .line 187
    if-eq v0, p2, :cond_8

    .line 188
    .line 189
    const/16 p2, 0x48

    .line 190
    .line 191
    if-eq v0, p2, :cond_b

    .line 192
    .line 193
    if-eq v0, v4, :cond_f

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/cb;->R(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->Y()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->X()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    const-string/jumbo p2, "3636666661"

    .line 208
    .line 209
    .line 210
    iput-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const v0, 0x7f1232cc

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 224
    .line 225
    :cond_b
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 232
    .line 233
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/qzone/common/activities/base/cb;->a0(JILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_c
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->d0()V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->c0()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_e
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->b0()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_f
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_1
    return v2
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 10
    .line 11
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 22
    .line 23
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/cb;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public U()V
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 8
    .line 9
    const v1, 0x7f1222f3

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/component/e;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0xe6

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 50
    .line 51
    const v5, 0x7f126b2e

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v5}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 59
    .line 60
    const v6, 0x7f126b8d

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v6}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 68
    .line 69
    const v7, 0x7f1208b4

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v7}, Lgf/f;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lcom/qzone/common/activities/base/cb$b;

    .line 77
    .line 78
    invoke-direct {v8, p0}, Lcom/qzone/common/activities/base/cb$b;-><init>(Lcom/qzone/common/activities/base/cb;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 91
    .line 92
    invoke-interface {v1}, Lgf/f;->getFeedId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 103
    .line 104
    invoke-interface {v1}, Lgf/f;->getFeedId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 110
    .line 111
    invoke-interface {v1}, Lgf/f;->E6()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->N()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 120
    .line 121
    invoke-interface {v3}, Lgf/f;->getFeedId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v3, 0x0

    .line 134
    :goto_1
    iget-object v4, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 135
    .line 136
    invoke-interface {v4}, Lgf/f;->getHandler()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/detail/business/service/QZoneDetailService;->D0(Ljava/lang/String;ZILandroid/os/Handler;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 10
    .line 11
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 22
    .line 23
    invoke-interface {v0}, Lgf/f;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/cb;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {p0, v4}, Lcom/qzone/common/activities/base/cb;->n(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/cb;->n(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v6, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    iput-boolean v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v5, 0xe

    .line 50
    .line 51
    invoke-direct {p0, v5}, Lcom/qzone/common/activities/base/cb;->n(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iput-boolean v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iput-boolean v6, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 61
    .line 62
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v8, 0xa

    .line 72
    .line 73
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/16 v10, 0xd

    .line 78
    .line 79
    invoke-direct {p0, v10}, Lcom/qzone/common/activities/base/cb;->n(I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    iput-boolean v4, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 86
    .line 87
    iput-boolean v4, v9, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iput-boolean v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 91
    .line 92
    iput-boolean v6, v9, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 93
    .line 94
    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-interface {v5}, Lgf/f;->O1()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    sget v5, Lcom/qzone/common/activities/base/cb;->P:I

    .line 111
    .line 112
    if-ne v5, v4, :cond_5

    .line 113
    .line 114
    const/16 v5, 0x1d

    .line 115
    .line 116
    invoke-virtual {p0, v5, v7}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    const/16 v5, 0x5b

    .line 123
    .line 124
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    const/4 v5, 0x7

    .line 132
    invoke-virtual {p0, v5, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->L()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 151
    .line 152
    if-ne v5, v7, :cond_6

    .line 153
    .line 154
    const/16 v5, 0x65

    .line 155
    .line 156
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/16 v5, 0x64

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_4
    sget-object v5, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/qzone/reborn/configx/e;->z1()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    const/16 v5, 0xda

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {p0, v3}, Lcom/qzone/common/activities/base/cb;->o(I)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_8

    .line 196
    .line 197
    iput-boolean v4, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    iput-boolean v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 201
    .line 202
    :goto_5
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/cb;->o(I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    const/16 v5, 0x5c

    .line 212
    .line 213
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_d

    .line 227
    .line 228
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isVideoUrlIntact()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    :cond_b
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 249
    .line 250
    const/16 v9, 0x11

    .line 251
    .line 252
    invoke-static {v5, v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 259
    .line 260
    invoke-interface {v5}, Lgf/f;->isFavorite()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    const/16 v5, 0x54

    .line 267
    .line 268
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    const/4 v5, 0x6

    .line 277
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_d
    :goto_6
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    const/16 v9, 0x27

    .line 291
    .line 292
    if-eqz v5, :cond_e

    .line 293
    .line 294
    const/16 v5, 0x1e

    .line 295
    .line 296
    invoke-virtual {p0, v5, v7}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 311
    .line 312
    if-eqz v5, :cond_f

    .line 313
    .line 314
    invoke-interface {v5}, Lgf/f;->O1()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_f

    .line 319
    .line 320
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_7
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_10

    .line 334
    .line 335
    const/16 v2, 0x2c

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->L()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/16 v9, 0x1b

    .line 351
    .line 352
    if-nez v5, :cond_1a

    .line 353
    .line 354
    invoke-virtual {p0, v8, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_11

    .line 359
    .line 360
    const/16 v5, 0x28

    .line 361
    .line 362
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 370
    .line 371
    invoke-interface {v5}, Lgf/f;->getAppid()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const/16 v8, 0x137

    .line 376
    .line 377
    if-eq v5, v8, :cond_12

    .line 378
    .line 379
    iget-object v5, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 380
    .line 381
    invoke-interface {v5}, Lgf/f;->O1()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_13

    .line 386
    .line 387
    :cond_12
    invoke-virtual {p0, v3, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_13

    .line 392
    .line 393
    const/16 v3, 0x5e

    .line 394
    .line 395
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_13
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 403
    .line 404
    invoke-interface {v3}, Lgf/f;->getAppid()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eq v3, v8, :cond_14

    .line 409
    .line 410
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 411
    .line 412
    invoke-interface {v3}, Lgf/f;->O1()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_15

    .line 417
    .line 418
    :cond_14
    invoke-virtual {p0, v9, v7}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_15

    .line 423
    .line 424
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 431
    .line 432
    if-eq v3, v2, :cond_15

    .line 433
    .line 434
    const/16 v2, 0x5f

    .line 435
    .line 436
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_15
    sget-object v2, Llg/r;->a:Llg/r;

    .line 444
    .line 445
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Llg/r;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_19

    .line 452
    .line 453
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 454
    .line 455
    invoke-interface {v2}, Lgf/f;->getRefer()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eq v2, v7, :cond_16

    .line 460
    .line 461
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 462
    .line 463
    invoke-interface {v2}, Lgf/f;->getRefer()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_19

    .line 468
    .line 469
    :cond_16
    invoke-direct {p0}, Lcom/qzone/common/activities/base/cb;->N()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    const/16 v2, 0x61

    .line 476
    .line 477
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_8

    .line 482
    :cond_17
    const/16 v2, 0x60

    .line 483
    .line 484
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    :goto_8
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v5, Landroid/text/SpannableString;

    .line 491
    .line 492
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object v8, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 496
    .line 497
    invoke-interface {v8}, Lgf/f;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const v9, 0x7f08474c

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    const/high16 v9, 0x41400000    # 12.0f

    .line 509
    .line 510
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v8, v6, v6, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 519
    .line 520
    .line 521
    new-instance v6, Landroid/text/style/ImageSpan;

    .line 522
    .line 523
    invoke-direct {v6, v8, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-lt v8, v4, :cond_18

    .line 531
    .line 532
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    sub-int/2addr v8, v4

    .line 537
    invoke-virtual {v5, v8}, Landroid/text/SpannableString;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    const/16 v9, 0x40

    .line 542
    .line 543
    if-ne v8, v9, :cond_18

    .line 544
    .line 545
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    sub-int/2addr v8, v4

    .line 550
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    const/16 v9, 0x21

    .line 555
    .line 556
    invoke-virtual {v5, v6, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 557
    .line 558
    .line 559
    :cond_18
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_19
    const/4 v2, 0x4

    .line 565
    invoke-virtual {p0, v2, v7}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_23

    .line 570
    .line 571
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 572
    .line 573
    invoke-interface {v2}, Lgf/f;->O1()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_23

    .line 578
    .line 579
    const/16 v2, 0x62

    .line 580
    .line 581
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_1a
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 591
    .line 592
    invoke-interface {v2}, Lgf/f;->getRefer()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_1b

    .line 597
    .line 598
    const/16 v2, 0x18

    .line 599
    .line 600
    invoke-virtual {p0, v2, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_1b

    .line 605
    .line 606
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 607
    .line 608
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_1b

    .line 613
    .line 614
    move v2, v4

    .line 615
    goto :goto_9

    .line 616
    :cond_1b
    move v2, v6

    .line 617
    :goto_9
    const/4 v3, 0x5

    .line 618
    invoke-virtual {p0, v3, v7}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1c

    .line 623
    .line 624
    iget-object v3, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 625
    .line 626
    invoke-interface {v3}, Lgf/f;->O1()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_1c

    .line 631
    .line 632
    const/16 v3, 0x63

    .line 633
    .line 634
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    :cond_1c
    if-eqz v2, :cond_1d

    .line 642
    .line 643
    const/16 v2, 0x8d

    .line 644
    .line 645
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_1d
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 653
    .line 654
    invoke-interface {v2}, Lgf/f;->getRefer()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_1e

    .line 659
    .line 660
    const/16 v2, 0x19

    .line 661
    .line 662
    invoke-virtual {p0, v2, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_1e

    .line 675
    .line 676
    const/16 v2, 0x56

    .line 677
    .line 678
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    :cond_1e
    const/16 v2, 0x14

    .line 686
    .line 687
    invoke-virtual {p0, v2, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_1f

    .line 692
    .line 693
    invoke-virtual {p0, v9, v4}, Lcom/qzone/common/activities/base/cb;->k(II)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_22

    .line 698
    .line 699
    :cond_1f
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 700
    .line 701
    if-eqz v2, :cond_20

    .line 702
    .line 703
    invoke-interface {v2}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-eqz v2, :cond_20

    .line 708
    .line 709
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 710
    .line 711
    invoke-interface {v2}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-eqz v2, :cond_20

    .line 720
    .line 721
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 722
    .line 723
    invoke-interface {v2}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-boolean v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 736
    .line 737
    :cond_20
    if-eqz v6, :cond_21

    .line 738
    .line 739
    const/16 v2, 0x20

    .line 740
    .line 741
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_21
    const/16 v2, 0x57

    .line 750
    .line 751
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_22
    :goto_a
    const/16 v2, 0xb

    .line 759
    .line 760
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_23
    :goto_b
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 768
    .line 769
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    return-void
.end method

.method public k(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgf/f;->O1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/cb;->l(II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/cb;->m(II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public l0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "jce_ark_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "meta"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "jce_view_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "jce_ark_content"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    const-string/jumbo v0, "viewId"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "update ark share data"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    return-void
.end method

.method public m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public n0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x57

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public o0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb;->i:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/cb;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public r7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/cb;->z0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f126b75

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v6, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v15, "2"

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move v5, v14

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v0

    .line 52
    :goto_0
    const/16 v6, 0xa

    .line 53
    .line 54
    iget-object v0, v1, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 55
    .line 56
    invoke-interface {v0}, Lgf/f;->getHandler()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v12, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    move-object/from16 v13, p1

    .line 89
    .line 90
    move/from16 v14, p2

    .line 91
    .line 92
    move-object/from16 v17, v15

    .line 93
    .line 94
    move v15, v0

    .line 95
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "462"

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    const-string/jumbo v15, "3"

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object/from16 v15, v17

    .line 114
    .line 115
    :goto_1
    const-string/jumbo v2, "1"

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    invoke-static {v0, v15, v2, v14}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_4
    move-object/from16 v17, v15

    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    move v5, v14

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v5, v0

    .line 147
    :goto_2
    iget-object v0, v1, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 148
    .line 149
    invoke-interface {v0}, Lgf/f;->getHandler()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-boolean v12, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 179
    .line 180
    const/4 v15, 0x2

    .line 181
    move-object/from16 v13, p1

    .line 182
    .line 183
    move v0, v14

    .line 184
    move/from16 v14, p2

    .line 185
    .line 186
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    const-string/jumbo v2, "4"

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string/jumbo v2, "5"

    .line 202
    .line 203
    .line 204
    :goto_3
    const/16 v3, 0x3ea

    .line 205
    .line 206
    move-object/from16 v4, v17

    .line 207
    .line 208
    invoke-static {v3, v4, v4, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const v2, 0x7f121070

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "QZoneSharePanel"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "\u5173\u6ce8/\u53d6\u6d88\u5173\u6ce8\u5931\u8d25"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    const-class v2, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 235
    .line 236
    const-string/jumbo v3, "doFollowFamous failue"

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public t0(Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llg/q;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    new-instance v4, Lcom/qzone/common/activities/base/ca;

    .line 13
    .line 14
    invoke-direct {v4, p0, p2}, Lcom/qzone/common/activities/base/ca;-><init>(Lcom/qzone/common/activities/base/cb;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Llg/q;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroidx/core/util/Consumer;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lgf/f;->u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "QZLog"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QZoneShareActionSheet show error"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/f;->isFavorite()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/16 v2, 0x54

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb;->E:Lcom/qzone/detail/ui/component/g;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
