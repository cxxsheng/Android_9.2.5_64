.class public Lcom/qzone/reborn/feedx/part/detail/c;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/part/detail/c$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/ui/RefreshView;

.field private D:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

.field private E:Lcom/tencent/mobileqq/widget/bt;

.field private F:Landroid/view/View;

.field private G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/tencent/biz/ui/TouchWebView;

.field private h:Ll7/b;

.field private i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private m:Lcom/tencent/biz/pubaccount/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedx/part/detail/c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/detail/c;->s9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/detail/c;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/detail/c;->r9(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/detail/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->E:Lcom/tencent/mobileqq/widget/bt;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/RefreshView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/feedx/part/detail/c;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/detail/c;->l9(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/feedx/part/detail/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->n9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d9()V
    .locals 14

    .line 1
    const/16 v12, 0x19

    .line 2
    .line 3
    const-string/jumbo v9, ""

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v6, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/qzone/reborn/feedx/viewmodel/h;->d2()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-object v8, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v13, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/qzone/reborn/feedx/viewmodel/h;->V1()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->X(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/detail/c;->f9(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "DELETE_BLOG"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private f9(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "javascript:mqq.dispatchEvent(\"DELETE_BLOG\",{\"cellid\":\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\"})"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private g9()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BlogDetail"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/share?_wv=1&appid=2&res_uin={uin}&cellid={cellid}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/h;->d2()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "{uin}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "{cellid}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private h9()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->F1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v2, v0

    .line 31
    const/4 v3, 0x2

    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->x2(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->g9()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "&from=fav"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string/jumbo v2, "get favor blog acturl error"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :goto_0
    return-object v0
.end method

.method private i9()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "&_proxyByURL=1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    return-object v0

    .line 62
    :cond_2
    :goto_0
    return-object v1
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x680602c8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x680602c4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->D:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/widget/bt;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/bt;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->E:Lcom/tencent/mobileqq/widget/bt;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->D:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setController(Lcom/tencent/mobileqq/widget/bt;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->E:Lcom/tencent/mobileqq/widget/bt;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->D:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->k(Lcom/tencent/mobileqq/widget/WebViewProgressBar;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x6806019a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->F:Landroid/view/View;

    .line 62
    .line 63
    return-void
.end method

.method private j9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->q9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->F:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->e:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->x0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v0, Lcom/qzone/reborn/feedx/part/detail/c$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/detail/c$b;-><init>(Lcom/qzone/reborn/feedx/part/detail/c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/m;->h(Lcom/tencent/mobileqq/webview/swift/utils/m$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->n9()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method private k9(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lm6/a;->g(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->L1()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x1b

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    const/16 v1, 0x12e

    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private l9(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneBlogDetailWebViewPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_8

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    const-string/jumbo v3, "about:blank"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/detail/c;->u9(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "setBlogData"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/detail/c;->k9(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_2
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    return v2

    .line 78
    :cond_3
    const-string/jumbo p3, "http"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    const-string/jumbo p3, "https"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    const-string/jumbo p3, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    const-string/jumbo p3, "file"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return v2

    .line 116
    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const-wide/16 v3, 0x10

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-virtual {p1, p2, v3, v4, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_6
    return v1

    .line 129
    :cond_7
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string/jumbo v3, "shouldOverrideUrlLoading fail , url=["

    .line 134
    .line 135
    .line 136
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "]."

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aput-object p3, p1, v1

    .line 149
    .line 150
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_8
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo p2, "call shouldOverrideUrlLoading after destroy."

    .line 157
    .line 158
    .line 159
    aput-object p2, p1, v1

    .line 160
    .line 161
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v2
.end method

.method private m9()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->p9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->i9()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->g2()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->h9()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->g9()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->d:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private n9()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    new-instance v0, Ll7/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v2, v0

    .line 40
    invoke-direct/range {v2 .. v7}, Ll7/c;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->h:Ll7/b;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ll7/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->e:Z

    .line 62
    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->t9()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private o9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 44
    .line 45
    const/16 v1, 0x32

    .line 46
    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 60
    .line 61
    const/16 v1, 0x33

    .line 62
    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    return v0
.end method

.method private p9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->J2()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 20
    .line 21
    const/16 v2, 0x33

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 30
    .line 31
    const/16 v1, 0x32

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method private synthetic r9(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private synthetic s9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t9()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->h:Ll7/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->v9()V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->w9()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private u9(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "https://jsbridge/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "jsbridge://"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "http://jsbridge/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    return-object p1
.end method

.method private v9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 10
    .line 11
    const-wide/16 v2, 0x320

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/ui/RefreshView;->setDelayBeforeScrollBack(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/biz/ui/TouchWebView;->setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private w9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->m:Lcom/tencent/biz/pubaccount/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->m:Lcom/tencent/biz/pubaccount/g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->m:Lcom/tencent/biz/pubaccount/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/c$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/feedx/part/detail/c$a;-><init>(Lcom/qzone/reborn/feedx/part/detail/c;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->C:Lcom/tencent/biz/ui/RefreshView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/b;-><init>(Lcom/qzone/reborn/feedx/part/detail/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private x9()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f126ae5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f120bf5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f0605a7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f120865

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v2, Lcom/qzone/component/e;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v4, 0xe6

    .line 87
    .line 88
    new-instance v10, Lcom/qzone/reborn/feedx/part/detail/a;

    .line 89
    .line 90
    invoke-direct {v10, p0}, Lcom/qzone/reborn/feedx/part/detail/a;-><init>(Lcom/qzone/reborn/feedx/part/detail/c;)V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-virtual/range {v2 .. v11}, Lcom/qzone/component/e;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneBlogDetailWebViewPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "BLOG_DETAIL_GET_WEBVIEW"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "DELETE_BLOG"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->x9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->D0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "contentIntentKey"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    and-int/lit16 p1, p1, 0xff

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "Qzone"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    int-to-byte p1, p1

    .line 85
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedUpdateService;->c()Lcom/qzone/feed/business/service/QZoneFeedUpdateService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/qzone/feed/business/service/QZoneFeedUpdateService;->b(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->initView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->m9()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->j9()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->h:Ll7/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ll7/b;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->f:Lcom/tencent/biz/ui/TouchWebView;

    .line 30
    .line 31
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->f2()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/AuthorizeConfig;->t0()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->h:Ll7/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ll7/b;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c;->h:Ll7/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ll7/b;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->g2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c;->G:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->E1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/c;->o9()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method
