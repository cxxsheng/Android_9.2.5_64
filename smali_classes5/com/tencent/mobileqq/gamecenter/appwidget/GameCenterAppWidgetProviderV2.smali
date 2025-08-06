.class public Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;
.super Landroid/appwidget/AppWidgetProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

.field private static final b:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

.field private static final c:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

.field private static d:Lcom/tencent/mobileqq/gamecenter/data/r;

.field private static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->b:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gcwidget_native_report"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "?"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "&"

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    return-object p1
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p3, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "createWidgetBitmap use cache bitmap"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    if-lez p5, :cond_1

    .line 61
    .line 62
    int-to-float v4, p5

    .line 63
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-static {v0, v4, p6, p7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap2(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    new-instance v4, Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p3, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->a:Lmqq/util/WeakReference;

    .line 82
    .line 83
    iput-object p2, p3, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "createWidgetBitmap create bitmap:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-object v0, v1

    .line 108
    :catch_1
    const-string/jumbo p2, "createWidgetBitmap oom"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object v0, v1

    .line 116
    :goto_0
    if-nez v0, :cond_4

    .line 117
    .line 118
    const/4 p2, -0x1

    .line 119
    if-ne p4, p2, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    if-lez p5, :cond_4

    .line 139
    .line 140
    int-to-float p2, p5

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    invoke-static {v0, p1, p6, p7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap3(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    return-object v0
.end method

.method private d(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253Dwidget%252526page%25253Dcrunchy&page_name=QQGameCenterShell&bundle_name=gamecenter_shell&ssr_page_name=QQGameCenterRootPage&ssr_bundle_name=gamecenter"

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v1, "4"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private e(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->m()Lcom/tencent/mobileqq/gamecenter/data/r$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "mqqapi://hippy/open?src_type%3Dweb%26version%3D1%26bundleName%3DQQGameCenterPaymentSdk%26url%3Dhttps%253A%252F%252Fssr.gamecenter.qq.com%252Fhippy-ssr%252Fv1%252Fapp%252Faction-sheet%253Fp_collections%253D%252526adtag%25253Dwidget%252526action_type%25253Dcloudplay%252526appid%25253D1104466820%26isAnimated%3Dfalse%26isTransparent%3Dtrue%26"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v1, "2"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private f(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->t()Lcom/tencent/mobileqq/gamecenter/data/r$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253Dwidget_default&page_name=QQGameCenterShell&bundle_name=gamecenter_shell&ssr_page_name=QQGameCenterRootPage&ssr_bundle_name=gamecenter"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v1, "3"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/high16 p2, 0x10000000

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/high16 v1, 0x4000000

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private h(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->z()Lcom/tencent/mobileqq/gamecenter/data/r$i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253Dwidget%252526page%25253Dcrunchy&page_name=QQGameCenterShell&bundle_name=gamecenter_shell&ssr_page_name=QQGameCenterRootPage&ssr_bundle_name=gamecenter"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v1, "0"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private i(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253Dwidget_default&page_name=QQGameCenterShell&bundle_name=gamecenter_shell&ssr_page_name=QQGameCenterRootPage&ssr_bundle_name=gamecenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "-1"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private j(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->p()Lcom/tencent/mobileqq/gamecenter/data/r$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253Dwidget%252526page_tab%25253D0&page_name=QQGameCenterWelfareV2&bundle_name=gamecenter_welfare_v2"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private k(ILandroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7f0a3504

    .line 4
    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const v4, 0x7f0a7339

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p3, v4, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p3, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f0a7316

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3, v0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f0a7264

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p3, v0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/high16 v0, 0x41c00000    # 24.0f

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p2

    .line 99
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f0a2f5d

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private l(ILandroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a7353

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[initViewsV3], status:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->o(Landroid/widget/RemoteViews;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->n(Landroid/widget/RemoteViews;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->q(Landroid/widget/RemoteViews;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->p(Landroid/widget/RemoteViews;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private m(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v4, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x4

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x422c0000    # 43.0f

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0a302e

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->v()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f0a71cd

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->w()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v0, 0x64

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    const v2, 0x7f0a6862

    .line 68
    .line 69
    .line 70
    const v3, 0x7f0a6863

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->y()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p2, v3, v0, p1, v4}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p2, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->y()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p2, v2, v0, p1, v4}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private n(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    const v0, 0x7f0a351c

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a3483

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a351b

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a7212

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0a70c6

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->h()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0a7362

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private o(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    const v0, 0x7f0a351c

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a3483

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a351b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const v1, 0x7f0a7212

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private p(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    const v0, 0x7f0a351c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a3483

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a351b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a7212

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0a7338

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f0a7121

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private q(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    const v0, 0x7f0a351c

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a3483

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a351b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a7212

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0a7122

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/r;->B()Lcom/tencent/mobileqq/gamecenter/data/r$j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/r$j;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v2, "[initViews] taskType is null."

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move v2, v3

    .line 27
    :goto_0
    const v4, 0x7f0a5f0d

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const v6, 0x7f0a5f0c

    .line 33
    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->s(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->t(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const-string/jumbo p2, "[initViews], th:"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private s(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/r;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v1, "https://img.gamecenter.qq.com/xgame/gm/1687607467576_f915369f1338e9428d87c718d48b79a7.jpg"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->getFileDownloadPath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->downloadAndUpdateUi(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v6, v2

    .line 57
    :goto_1
    sget-object v7, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->a:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v1, 0x43150000    # 149.0f

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/high16 v0, 0x42880000    # 68.0f

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    move-object v4, p0

    .line 82
    move-object v5, p1

    .line 83
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f0a30cf

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->r()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->b:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 100
    .line 101
    const v6, 0x7f080db8

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/high16 v10, 0x41900000    # 18.0f

    .line 110
    .line 111
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v2, 0x7f0a3154

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c:Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;

    .line 142
    .line 143
    const v6, 0x7f080db6

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move-object v2, p0

    .line 163
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;IIII)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v2, 0x7f0a2f82

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v2, 0x7f0a739b

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v2, 0x7f0a709f

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/r;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v2, 0x7f0a7224

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->q()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    cmp-long v0, v3, v5

    .line 218
    .line 219
    if-lez v0, :cond_3

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    const v5, 0x7f0a739c

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p0, p2, v5, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    const v0, 0x7f0a5f0c

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->i(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->h(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 250
    .line 251
    .line 252
    const v0, 0x7f0a5e12

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->j(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x7f0a5d85

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->f(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p2, v2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method private t(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->C()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[initViewsV3], taskStatus:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->l(ILandroid/widget/RemoteViews;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->k(ILandroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->m(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a5f0d

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private u(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "setImageBitmap"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, p3}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private v(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onDeleted] appWidgetIds:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "onDisabled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r;->z()Lcom/tencent/mobileqq/gamecenter/data/r$i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    move-object v3, v1

    .line 46
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "ext15"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "device_number"

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "ext6"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "ext2"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "2"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 96
    .line 97
    const-string/jumbo v4, "1"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "1091"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "9402"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "940201"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "914331"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, ""

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    sput-wide v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e:J

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->clearImgCache()V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->clearWidgetConfigCacheV2()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "[onEnabled]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v10, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ext15"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "device_number"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "ext2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "1091"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "9402"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "940201"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "914330"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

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
    const-string/jumbo v3, "[onReceive] action action:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ",intentPkg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",contextPkg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/appwidget/ExitBroadcastReceiver;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "tencent.notify.appwidget.GAME_CENTER_UPDATE_V2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo p2, "brocast"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "onUpdate"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    sget-wide v0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide/32 v0, 0x927c0

    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v0

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->isPullConfigTimeUpV2()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    sput-wide p2, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e:J

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->fetchWidgetConfigFromSvrV2(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "[onUpdate] has not reach pull time or in fast pull\uff0clastPullConfigTime:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-wide p2, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->e:J

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateAppWidget] from:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",process:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "GCWidget.GameCenterAppWidgetProviderV2"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/data/r;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->d:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 74
    .line 75
    const-string/jumbo v1, "[refreshWidget] widgetStoreData parse error,use default"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, Landroid/widget/RemoteViews;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f0d04e7

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;->r(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/content/ComponentName;

    .line 97
    .line 98
    const-class v2, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;

    .line 99
    .line 100
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
