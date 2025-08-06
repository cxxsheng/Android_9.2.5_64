.class public Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# static fields
.field private static J:I = 0x7f000000


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

.field D:I

.field E:I

.field F:I

.field G:Ljava/lang/String;

.field private H:Lcom/tencent/qqnt/circularprogress/b;

.field private I:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->D:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->E:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->F:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->G:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->H:Lcom/tencent/qqnt/circularprogress/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Fg()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Ig(Lmqq/app/AppActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Eg()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "tencent_doc_file_daily_download_task_key"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Fg()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopDocsPreviewFragment"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v4, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 24
    .line 25
    const-string/jumbo v3, "tencent_docs_preview_offline_info"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    :try_start_0
    invoke-static {v1}, Lcooperation/vip/b;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "getOfflineInfo, exception="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "getOfflineInfo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method private Gg()Lcom/tencent/smtt/sdk/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Hg(Lmqq/app/AppActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Ig(Lmqq/app/AppActivity;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;Lmqq/app/AppActivity;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0xbb8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private Ig(Lmqq/app/AppActivity;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/tencent/qqnt/circularprogress/api/ICircularProgressApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/circularprogress/api/ICircularProgressApi;

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/circularprogress/api/ICircularProgressApi;->getCircularProgress(Landroid/content/Context;I)Lcom/tencent/qqnt/circularprogress/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->H:Lcom/tencent/qqnt/circularprogress/b;

    .line 30
    .line 31
    const-string/jumbo v2, "download_with_progress"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/circularprogress/b;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->H:Lcom/tencent/qqnt/circularprogress/b;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/qqnt/circularprogress/b;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x42200000    # 40.0f

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    move-object v3, p0

    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Jg(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;III)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->I(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private Jg(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;III)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Cg()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    invoke-direct {v0, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0x11

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v0, p4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private Lg(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "TroopDocsPreviewFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Eg()Z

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
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Mg(Z)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v2, "alarm"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Landroid/app/AlarmManager;

    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v4, Lcom/tencent/mobileqq/teamwork/DownloadReceiver4Offline;

    .line 28
    .line 29
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/high16 v4, 0xc000000

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {p1, v5, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Fg()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "startHour"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v5

    .line 62
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "GMT+8"

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0xb

    .line 84
    .line 85
    invoke-virtual {v2, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0xc

    .line 89
    .line 90
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0xd

    .line 94
    .line 95
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    cmp-long v4, v6, v10

    .line 107
    .line 108
    if-gez v4, :cond_2

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/4 v4, 0x2

    .line 115
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v6, "setDailyDownloadTask time="

    .line 118
    .line 119
    .line 120
    aput-object v6, v4, v5

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aput-object p1, v4, v1

    .line 127
    .line 128
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    const-wide/32 v7, 0x5265c00

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v3 .. v9}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const-string/jumbo v2, "setDailyDownloadTask exception="

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public static Mg(Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "tencent_doc_file_daily_download_task_key"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;)Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Cg()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->J:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->J:I

    .line 6
    .line 7
    return v0
.end method

.method Dg(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "src_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->G:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getCurrentPreviewUrlDocsType, exception="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "TroopDocsPreviewFragment"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public Kg()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ver8"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->D:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "ver9"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->E:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ver10"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->F:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ver11"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->E:I

    .line 51
    .line 52
    const-string/jumbo v2, "ver12"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->F:I

    .line 67
    .line 68
    int-to-double v4, v4

    .line 69
    int-to-double v6, v1

    .line 70
    div-double/2addr v4, v6

    .line 71
    const/4 v1, 0x1

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v1, v3

    .line 79
    .line 80
    const-string/jumbo v3, "%.5f"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "reportUseOfflinePackage, reportParams:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "TroopDocsPreviewFragment"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 136
    .line 137
    const-string/jumbo v2, "preview"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "offline"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "docs_online"

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;-><init>(Lmqq/app/AppActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 21
    .line 22
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->initLocalEditSDK(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->z(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Lg(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnCreate(Landroid/os/Bundle;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v3, 0x3a

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Hg(Lmqq/app/AppActivity;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->J(Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return p1
.end method

.method public getUrlFromIntent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onClick(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0x3a

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->x()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->H:Lcom/tencent/qqnt/circularprogress/b;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->I:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->N(Ljava/lang/String;Lcom/tencent/qqnt/circularprogress/b;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->L()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x3a

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmqq/app/AppActivity;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->J(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->q()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Gg()Lcom/tencent/smtt/sdk/WebViewClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->C:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->B(Lcom/tencent/smtt/sdk/WebView;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    const-string/jumbo v0, "tdoc_web_online_preview_remove_pskey_switch"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->getUrlFromIntent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewFragment;->Dg(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "TroopDocsPreviewFragment"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "remove pskey switch is on"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    const-string/jumbo v0, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 54
    .line 55
    .line 56
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-direct {p1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "UTC"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/Date;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "p_skey=; EXPIRES="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ";"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v2, "docs.qq.com"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/smtt/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/CookieManager;->flush()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method
