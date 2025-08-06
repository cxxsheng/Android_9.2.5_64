.class public Lcom/tencent/tmdownloader/internal/notification/b;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

.field b:Landroid/app/Notification;

.field private c:Lcom/tencent/tmassistantbase/util/i;

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 3
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/tencent/tmdownloader/internal/notification/b;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 7
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/tencent/tmdownloader/internal/notification/b;->a()V

    return-void
.end method

.method private a(JJ)I
    .locals 0

    .line 1
    long-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method private static a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v3, v1, v2

    int-to-float v4, p1

    int-to-float v5, p2

    div-float v6, v4, v5

    .line 17
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    cmpl-float v3, v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3f666666    # 0.9f

    if-lez v3, :cond_2

    div-float/2addr v5, v2

    cmpg-float v1, v5, v8

    if-ltz v1, :cond_1

    cmpl-float v1, v5, v6

    if-lez v1, :cond_3

    .line 18
    :cond_1
    invoke-virtual {v7, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_1

    :cond_2
    div-float/2addr v4, v1

    cmpg-float v1, v4, v8

    if-ltz v1, :cond_4

    cmpl-float v1, v4, v6

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_2

    .line 19
    :cond_4
    :goto_0
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_1
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_5

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    if-eqz p3, :cond_6

    if-eq v0, p0, :cond_6

    .line 23
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->isMIUI()Z

    move-result v1

    if-nez v1, :cond_6

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 27
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v1, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_8

    if-nez p3, :cond_7

    if-eq v0, p0, :cond_8

    .line 28
    :cond_7
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->isMIUI()Z

    move-result v2

    if-nez v2, :cond_8

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object v1

    :cond_9
    :goto_4
    return-object v0
.end method

.method private a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 7
    iput-object p1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 8
    iput-object p1, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    .line 11
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_1

    .line 13
    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private a()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 3
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    .line 4
    new-instance v1, Lcom/tencent/tmassistantbase/util/i;

    invoke-direct {v1, v0}, Lcom/tencent/tmassistantbase/util/i;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    return-void
.end method

.method private a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 30
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iget-object p3, p0, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v0, "notification_root"

    invoke-virtual {p3, v0}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :goto_0
    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 32
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, ""

    return-object p1
.end method

.method protected varargs a(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, ""

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "setTextColor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "notification_title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "notification_progress"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "SDK_NotificationHandler"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "notification_content"

    .line 18
    .line 19
    .line 20
    sget-object v7, Lcom/tencent/tmdownloader/internal/notification/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    invoke-interface {v7, v8, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v9, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v8, v7}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_8

    .line 58
    .line 59
    iget-object v8, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 60
    .line 61
    iget-object v9, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v9, v8, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v9, v8, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->title:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v9, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iput-object v9, v8, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    iget-object v8, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v8, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v8, Landroid/widget/RemoteViews;

    .line 95
    .line 96
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v10, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 103
    .line 104
    const-string/jumbo v11, "qapp_center_notification"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Lcom/tencent/tmassistantbase/util/i;->c(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct {v8, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9, v8}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Landroid/widget/RemoteViews;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 122
    .line 123
    const-string/jumbo v10, "notification_root"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const-string/jumbo v10, "setBackgroundColor"

    .line 131
    .line 132
    .line 133
    const/4 v11, -0x1

    .line 134
    invoke-virtual {v8, v9, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 138
    .line 139
    invoke-virtual {v9, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/high16 v10, -0x1000000

    .line 144
    .line 145
    invoke-virtual {v8, v9, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 149
    .line 150
    invoke-virtual {v9, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const v10, -0xbbbbbc

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 161
    .line 162
    invoke-virtual {v9, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v8, v9, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 170
    .line 171
    iput-object v8, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "init Notification "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 197
    .line 198
    if-nez v0, :cond_2

    .line 199
    .line 200
    return-void

    .line 201
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, "<handleMessage> msg.what = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v8, v2, Landroid/os/Message;->what:I

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget v0, v2, Landroid/os/Message;->what:I

    .line 225
    .line 226
    const-string/jumbo v9, "notification_title_download_prefix"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "notification_tickerText_download_prefix"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "qfile_file_ufdownload"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v14, "notif_pro_bar_layout"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v15, "notification_icon"

    .line 239
    .line 240
    .line 241
    const/16 v8, 0x8

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v13, 0x1

    .line 245
    packed-switch v0, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->e(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v9, ">>error:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 275
    .line 276
    iget-object v9, v9, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 289
    .line 290
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 291
    .line 292
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 293
    .line 294
    invoke-virtual {v9, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v0, v9, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 302
    .line 303
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 304
    .line 305
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 306
    .line 307
    invoke-virtual {v9, v14}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v0, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 315
    .line 316
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 317
    .line 318
    iget-object v9, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 319
    .line 320
    invoke-virtual {v9, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 328
    .line 329
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 330
    .line 331
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 332
    .line 333
    invoke-virtual {v4, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    iget-object v8, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 338
    .line 339
    const-string/jumbo v9, "qfile_file_ufdownload_error"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v9}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_3

    .line 358
    .line 359
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 360
    .line 361
    const-string/jumbo v2, "download_err_unknown"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v1, v0}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_3
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 373
    .line 374
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 375
    .line 376
    const-string/jumbo v8, "notification_tickerText_download_err"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v8}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    new-array v8, v13, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v0, v8, v11

    .line 386
    .line 387
    invoke-virtual {v1, v4, v8}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 392
    .line 393
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 394
    .line 395
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 396
    .line 397
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 398
    .line 399
    invoke-virtual {v4, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    iget-object v6, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 404
    .line 405
    const-string/jumbo v8, "notification_content_download_err_suffix"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v8}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    new-array v8, v13, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v0, v8, v11

    .line 415
    .line 416
    invoke-virtual {v1, v6, v8}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 424
    .line 425
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 426
    .line 427
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iget-object v3, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 434
    .line 435
    const/16 v4, 0x12

    .line 436
    .line 437
    invoke-static {v3, v4, v13}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 445
    .line 446
    const/16 v2, 0x69

    .line 447
    .line 448
    iput v2, v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 449
    .line 450
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/notification/c;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/PendingIntent;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v1, v2, v0, v13}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 460
    .line 461
    const/16 v2, 0x10

    .line 462
    .line 463
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 464
    .line 465
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->c(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v2, ">>complete:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 490
    .line 491
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/Notification;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 514
    .line 515
    if-nez v0, :cond_4

    .line 516
    .line 517
    return-void

    .line 518
    :cond_4
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 519
    .line 520
    const-string/jumbo v9, "notification_tickerText_download_complete"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v9}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v1, v2}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 532
    .line 533
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 534
    .line 535
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 536
    .line 537
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 538
    .line 539
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v0, v2, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 547
    .line 548
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 549
    .line 550
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 551
    .line 552
    invoke-virtual {v2, v14}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 560
    .line 561
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 562
    .line 563
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 564
    .line 565
    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 573
    .line 574
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 575
    .line 576
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 577
    .line 578
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 583
    .line 584
    const-string/jumbo v6, "notification_content_download_complete"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v6}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    invoke-virtual {v1, v4}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 599
    .line 600
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 601
    .line 602
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    iget-object v3, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 609
    .line 610
    const/16 v4, 0x12

    .line 611
    .line 612
    invoke-static {v3, v4, v13}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 620
    .line 621
    const/16 v2, 0x68

    .line 622
    .line 623
    iput v2, v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 624
    .line 625
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/notification/c;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v1, v2, v0, v13}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v0}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-direct {v1, v0}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/16 v2, 0x48

    .line 645
    .line 646
    invoke-static {v0, v2, v2, v13}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_5

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-nez v2, :cond_5

    .line 657
    .line 658
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 659
    .line 660
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 661
    .line 662
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 663
    .line 664
    invoke-virtual {v3, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 669
    .line 670
    .line 671
    goto :goto_1

    .line 672
    :cond_5
    const-string/jumbo v0, ">>download icon fail,so we use default notification icon"

    .line 673
    .line 674
    .line 675
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 679
    .line 680
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 681
    .line 682
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 683
    .line 684
    invoke-virtual {v2, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 689
    .line 690
    invoke-virtual {v3, v12}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 695
    .line 696
    .line 697
    :goto_1
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 698
    .line 699
    const/16 v2, 0x10

    .line 700
    .line 701
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 702
    .line 703
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 708
    .line 709
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->c(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_4

    .line 715
    .line 716
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string/jumbo v2, ">>pause:"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 728
    .line 729
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v5, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 742
    .line 743
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 744
    .line 745
    const-string/jumbo v9, "notification_content_download_pause"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v9}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v1, v2}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 757
    .line 758
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 759
    .line 760
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 761
    .line 762
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 763
    .line 764
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v0, v2, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 772
    .line 773
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 774
    .line 775
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 776
    .line 777
    invoke-virtual {v2, v14}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 785
    .line 786
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 787
    .line 788
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 789
    .line 790
    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 798
    .line 799
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 800
    .line 801
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 802
    .line 803
    invoke-virtual {v2, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 808
    .line 809
    const-string/jumbo v8, "qfile_file_ufdownload_pause"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4, v8}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 820
    .line 821
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 822
    .line 823
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 824
    .line 825
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    iget-object v3, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 830
    .line 831
    const/16 v4, 0x12

    .line 832
    .line 833
    invoke-static {v3, v4, v13}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 841
    .line 842
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 843
    .line 844
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 845
    .line 846
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 851
    .line 852
    invoke-virtual {v3, v9}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-virtual {v1, v3}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 864
    .line 865
    const/16 v2, 0x67

    .line 866
    .line 867
    iput v2, v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 868
    .line 869
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 870
    .line 871
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/notification/c;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/PendingIntent;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-direct {v1, v2, v0, v13}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 879
    .line 880
    const/16 v2, 0x10

    .line 881
    .line 882
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 883
    .line 884
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 889
    .line 890
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->c(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_4

    .line 896
    .line 897
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 898
    .line 899
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 900
    .line 901
    invoke-virtual {v2, v10}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    new-array v10, v13, [Ljava/lang/Object;

    .line 906
    .line 907
    iget-object v13, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 908
    .line 909
    aput-object v13, v10, v11

    .line 910
    .line 911
    invoke-virtual {v1, v2, v10}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 916
    .line 917
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 918
    .line 919
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 920
    .line 921
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 922
    .line 923
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 928
    .line 929
    .line 930
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 931
    .line 932
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 933
    .line 934
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 935
    .line 936
    invoke-virtual {v2, v14}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-virtual {v0, v2, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 944
    .line 945
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 946
    .line 947
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 948
    .line 949
    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-virtual {v0, v2, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 954
    .line 955
    .line 956
    iget-wide v13, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 957
    .line 958
    const-wide/16 v16, 0x0

    .line 959
    .line 960
    cmp-long v0, v13, v16

    .line 961
    .line 962
    if-lez v0, :cond_6

    .line 963
    .line 964
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 965
    .line 966
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 967
    .line 968
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 969
    .line 970
    const-string/jumbo v10, "notif_pro_bar"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v10}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    iget-wide v13, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 978
    .line 979
    move-object/from16 v16, v9

    .line 980
    .line 981
    iget-wide v8, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 982
    .line 983
    invoke-direct {v1, v13, v14, v8, v9}, Lcom/tencent/tmdownloader/internal/notification/b;->a(JJ)I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    const/16 v9, 0x64

    .line 988
    .line 989
    invoke-virtual {v0, v2, v9, v8, v11}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 993
    .line 994
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 995
    .line 996
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 997
    .line 998
    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iget-wide v13, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 1008
    .line 1009
    move-object v8, v12

    .line 1010
    iget-wide v11, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 1011
    .line 1012
    invoke-direct {v1, v13, v14, v11, v12}, Lcom/tencent/tmdownloader/internal/notification/b;->a(JJ)I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    mul-int/2addr v10, v9

    .line 1017
    div-int/2addr v10, v9

    .line 1018
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string/jumbo v9, "%"

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_2

    .line 1035
    :cond_6
    move-object/from16 v16, v9

    .line 1036
    .line 1037
    move-object v8, v12

    .line 1038
    :goto_2
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1039
    .line 1040
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1041
    .line 1042
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1043
    .line 1044
    invoke-virtual {v2, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1049
    .line 1050
    invoke-virtual {v4, v8}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1058
    .line 1059
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1060
    .line 1061
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1062
    .line 1063
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1068
    .line 1069
    move-object/from16 v9, v16

    .line 1070
    .line 1071
    invoke-virtual {v3, v9}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    const/4 v4, 0x1

    .line 1076
    new-array v8, v4, [Ljava/lang/Object;

    .line 1077
    .line 1078
    iget-object v7, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 1079
    .line 1080
    const/4 v9, 0x0

    .line 1081
    aput-object v7, v8, v9

    .line 1082
    .line 1083
    invoke-virtual {v1, v3, v8}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    const/16 v7, 0x12

    .line 1088
    .line 1089
    invoke-static {v3, v7, v4}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 1097
    .line 1098
    const/16 v2, 0x66

    .line 1099
    .line 1100
    iput v2, v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 1101
    .line 1102
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1103
    .line 1104
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/notification/c;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/PendingIntent;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 1109
    .line 1110
    .line 1111
    const-string/jumbo v0, ""

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-nez v2, :cond_7

    .line 1119
    .line 1120
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1121
    .line 1122
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1123
    .line 1124
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1125
    .line 1126
    invoke-virtual {v3, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v4, 0x0

    .line 1131
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1135
    .line 1136
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1137
    .line 1138
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1139
    .line 1140
    invoke-virtual {v3, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_3

    .line 1152
    :cond_7
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1153
    .line 1154
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1155
    .line 1156
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1157
    .line 1158
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    const/16 v3, 0x8

    .line 1163
    .line 1164
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1165
    .line 1166
    .line 1167
    :goto_3
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1168
    .line 1169
    const/16 v2, 0x22

    .line 1170
    .line 1171
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 1172
    .line 1173
    goto/16 :goto_4

    .line 1174
    .line 1175
    :pswitch_5
    move-object v8, v12

    .line 1176
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1177
    .line 1178
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1179
    .line 1180
    invoke-virtual {v2, v10}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    const/4 v10, 0x1

    .line 1185
    new-array v11, v10, [Ljava/lang/Object;

    .line 1186
    .line 1187
    iget-object v10, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    aput-object v10, v11, v12

    .line 1191
    .line 1192
    invoke-virtual {v1, v2, v11}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1197
    .line 1198
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1199
    .line 1200
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1201
    .line 1202
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1203
    .line 1204
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-virtual {v0, v2, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1212
    .line 1213
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1214
    .line 1215
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1216
    .line 1217
    invoke-virtual {v2, v14}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    const/16 v10, 0x8

    .line 1222
    .line 1223
    invoke-virtual {v0, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1227
    .line 1228
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1229
    .line 1230
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1231
    .line 1232
    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    invoke-virtual {v0, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1240
    .line 1241
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1242
    .line 1243
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1244
    .line 1245
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1250
    .line 1251
    invoke-virtual {v3, v9}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    const/4 v4, 0x1

    .line 1256
    new-array v9, v4, [Ljava/lang/Object;

    .line 1257
    .line 1258
    iget-object v7, v7, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    aput-object v7, v9, v10

    .line 1262
    .line 1263
    invoke-virtual {v1, v3, v9}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    const/16 v7, 0x12

    .line 1268
    .line 1269
    invoke-static {v3, v7, v4}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1277
    .line 1278
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1279
    .line 1280
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1281
    .line 1282
    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1287
    .line 1288
    const-string/jumbo v4, "download_wait"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v4}, Lcom/tencent/tmassistantbase/util/i;->d(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-virtual {v1, v3}, Lcom/tencent/tmdownloader/internal/notification/b;->a(I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1303
    .line 1304
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1305
    .line 1306
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1307
    .line 1308
    invoke-virtual {v2, v15}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->c:Lcom/tencent/tmassistantbase/util/i;

    .line 1313
    .line 1314
    invoke-virtual {v3, v8}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 1322
    .line 1323
    const/16 v2, 0x65

    .line 1324
    .line 1325
    iput v2, v0, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 1326
    .line 1327
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1328
    .line 1329
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/notification/c;->a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/PendingIntent;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/4 v3, 0x1

    .line 1334
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/tmdownloader/internal/notification/b;->a(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1338
    .line 1339
    const/16 v2, 0x22

    .line 1340
    .line 1341
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 1342
    .line 1343
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 1348
    .line 1349
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->c(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_4
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 1359
    .line 1360
    iget-object v3, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 1361
    .line 1362
    iget-object v2, v2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v0, v3, v2}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    const-string/jumbo v3, "notification id = "

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-static {v5, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v2, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1390
    .line 1391
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    iget-object v4, v1, Lcom/tencent/tmdownloader/internal/notification/b;->a:Lcom/tencent/tmdownloader/internal/notification/NotifyParam;

    .line 1396
    .line 1397
    iget-object v5, v4, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->nKey:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-object v4, v4, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v3, v5, v4}, Lcom/tencent/tmdownloader/internal/notification/a;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3

    .line 1405
    iput-wide v3, v2, Landroid/app/Notification;->when:J

    .line 1406
    .line 1407
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/notification/b;->b:Landroid/app/Notification;

    .line 1412
    .line 1413
    invoke-virtual {v2, v0, v3}, Lcom/tencent/tmdownloader/internal/notification/a;->a(ILandroid/app/Notification;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_8
    return-void

    .line 1417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
