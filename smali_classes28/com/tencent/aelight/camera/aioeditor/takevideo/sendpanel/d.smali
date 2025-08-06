.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;

.field private D:Landroid/graphics/Bitmap;

.field private E:I

.field private F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/armap/f;

.field private h:Lcom/tencent/mobileqq/armap/f;

.field private i:Lcom/tencent/mobileqq/armap/f;

.field private m:Lcom/tencent/mobileqq/armap/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->D:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/high16 p2, 0x42200000    # 40.0f

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->E:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/drawable/b;

    .line 2
    .line 3
    const/16 v1, 0xd6

    .line 4
    .line 5
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "getIconDrawable Exception, coverUrl="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p2, "SendPanelAdapter"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {p2, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method

.method private d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->f:Lcom/tencent/mobileqq/armap/f;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->f:Lcom/tencent/mobileqq/armap/f;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->h:Lcom/tencent/mobileqq/armap/f;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->h:Lcom/tencent/mobileqq/armap/f;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 66
    .line 67
    const/16 v3, 0x71

    .line 68
    .line 69
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->i:Lcom/tencent/mobileqq/armap/f;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->i:Lcom/tencent/mobileqq/armap/f;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$c;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 95
    .line 96
    const/16 v2, 0x65

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->m:Lcom/tencent/mobileqq/armap/f;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->m:Lcom/tencent/mobileqq/armap/f;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private f(Ljava/lang/String;IILcom/tencent/widget/RecentDynamicAvatarView;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getThumbUrl(Ljava/lang/String;)Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->c(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object p5, p1

    .line 32
    check-cast p5, Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    invoke-virtual {p2, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo p2, "url  is null "

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "SendPanelAdapter"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private k(Ljava/lang/String;II)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 52
    .line 53
    if-ne p2, v2, :cond_0

    .line 54
    .line 55
    iput p3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    if-ne p3, p1, :cond_1

    .line 59
    .line 60
    iput-boolean p1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->j:Z

    .line 61
    .line 62
    :cond_1
    return-object v1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method private l(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->c:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->setStatus(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->c:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo v0, "updateStatusView fail"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "SendPanelAdapter"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method


# virtual methods
.method public b(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->h:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->a:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->h:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->a:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->E:I

    .line 59
    .line 60
    iget-object v6, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->a:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move v4, v5

    .line 64
    move v7, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->f(Ljava/lang/String;IILcom/tencent/widget/RecentDynamicAvatarView;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->D:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const/16 v3, 0x3e8

    .line 77
    .line 78
    if-eq v1, v3, :cond_7

    .line 79
    .line 80
    const/16 v3, 0x3ec

    .line 81
    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-ne v1, v2, :cond_6

    .line 86
    .line 87
    iget-boolean p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->k:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->i:Lcom/tencent/mobileqq/armap/f;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->h:Lcom/tencent/mobileqq/armap/f;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v3, 0xbb8

    .line 110
    .line 111
    if-ne v1, v3, :cond_8

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->m:Lcom/tencent/mobileqq/armap/f;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->f:Lcom/tencent/mobileqq/armap/f;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->a:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_2
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->c:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->c:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    const/4 p1, 0x2

    .line 165
    const-string/jumbo p2, "bindData fail viewHolder"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "SendPanelAdapter"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->f:Lcom/tencent/mobileqq/armap/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->h:Lcom/tencent/mobileqq/armap/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->m:Lcom/tencent/mobileqq/armap/f;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->h(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-wide v0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getItemId exception = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "SendPanelAdapter"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d1dd2

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a29c8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->a:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 38
    .line 39
    const v2, 0x7f0a3c3b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v2, 0x7f0a3f23

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->c:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 60
    .line 61
    iput-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->b(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->b(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    move v3, p1

    .line 90
    move-object v4, p2

    .line 91
    move-object v5, p3

    .line 92
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public h(Z)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onEditUpdate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SendPanelAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/b;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public i(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo p2, "onUpdate return"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "SendPanelAdapter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public j(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 13
    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 23
    .line 24
    const-string/jumbo v2, "SendPanelAdapter"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_f

    .line 35
    .line 36
    const-string/jumbo v0, "onClick itemInfo is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "onClick operateStatus = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 62
    .line 63
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 76
    .line 77
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->e:I

    .line 78
    .line 79
    const v5, 0x7f127346

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x1

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    if-eq v4, v7, :cond_5

    .line 87
    .line 88
    if-eq v4, v3, :cond_2

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 120
    .line 121
    invoke-direct {p0, v2, v1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->k(Ljava/lang/String;II)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 136
    .line 137
    if-eqz v0, :cond_f

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/b;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 149
    .line 150
    invoke-direct {p0, v2, v1, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->k(Ljava/lang/String;II)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_8
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_e

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 209
    .line 210
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 211
    .line 212
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 213
    .line 214
    invoke-direct {p0, v3, v1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->k(Ljava/lang/String;II)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->i:Z

    .line 226
    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->m:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->n()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v3, v4, v1, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_9
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->l:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->G:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->n()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v3, v1, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->j(Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 275
    .line 276
    invoke-static {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/b;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    const-class v3, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->n:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v1, :cond_c

    .line 292
    .line 293
    const/4 v4, -0x1

    .line 294
    goto :goto_1

    .line 295
    :cond_c
    iget v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 296
    .line 297
    :goto_1
    invoke-interface {v3, v0, v4}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportPostBtn(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "\u3010OnClick\u3011messageType:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    if-nez v1, :cond_d

    .line 312
    .line 313
    const-string/jumbo v1, "-1"

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_d
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_e
    const-class v1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->resetEditInfo()V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 346
    .line 347
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 348
    .line 349
    const/16 v2, 0x14

    .line 350
    .line 351
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 352
    .line 353
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Q0()V

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "SendPanelAdapter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setData list is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "setData do not need refresh"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
