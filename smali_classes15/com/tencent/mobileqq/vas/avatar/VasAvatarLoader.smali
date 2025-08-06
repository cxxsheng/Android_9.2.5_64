.class public Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/VasManager$CompleteListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static F:Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;

.field private static final G:Landroid/graphics/drawable/Drawable;


# instance fields
.field public C:Z

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/avatar/VasAvatar;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public h:Ljava/lang/String;

.field public i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->F:Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const v1, 0xffffff

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->G:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;J)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->G:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->f:J

    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->h:Ljava/lang/String;

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 15
    iput p4, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->G:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 4
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->f:J

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->h:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_loop"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_double_bitmap"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_draw_round"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "key_get_reset_loop"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "key_stop_on_first"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "key_name"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "-face-"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/o;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private g(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Q.qqhead.VasFaceManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "VasAvatar get null path"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->isLowPerfDevice()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 41
    .line 42
    if-eq v0, p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->h(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Lcom/tencent/image/URLDrawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "getDrawable Image err, path:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 32
    .line 33
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 39
    .line 40
    if-ne p2, v1, :cond_2

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setExtraInfo(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "Referer"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "https://h5.cmshow.qq.com/"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method private i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_2
    instance-of v1, p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->o()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    return-object p1
.end method

.method private synthetic j(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->isShowDynamicAvatar()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->isApngFile(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->l(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private m(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/vas/aq;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 61
    .line 62
    const-class v4, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/avatar/h;->c(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m:I

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$a;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;->getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v3, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 119
    .line 120
    const-string/jumbo v5, "Q.qqhead.VasFaceManager_getAvatar"

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v0, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-wide v5, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->c0:J

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    cmp-long v3, v5, v7

    .line 134
    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 139
    .line 140
    if-lez v0, :cond_3

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget v4, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/avatar/h;->c(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v6, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m:I

    .line 162
    .line 163
    iget v7, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 164
    .line 165
    new-instance v8, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$b;

    .line 166
    .line 167
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$b;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 168
    .line 169
    .line 170
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;->getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_82840110:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0, v7, v8}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->g(Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->G:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    invoke-virtual {v2, p1, p0, v0}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->p(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->f:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->l(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->G:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo p2, "Q.qqhead.VasFaceManager"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "VasAvatar get null path"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->isLowPerfDevice()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 45
    .line 46
    if-eq v2, p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :try_start_0
    iget v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 74
    .line 75
    const-string/jumbo v4, "Q.qqhead.VasFaceManager_onComplete"

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 85
    .line 86
    :cond_4
    new-instance v2, Ljava/net/URL;

    .line 87
    .line 88
    const-string/jumbo v3, "vasapngdownloader"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "-vas-face-"

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v3, p1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-boolean v1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 102
    .line 103
    iput-boolean v1, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 104
    .line 105
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p3, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->e:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->C:Z

    .line 118
    .line 119
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->d(Z)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->b(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p3

    .line 151
    new-instance p4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "getApngDrawable ApngImage err, path:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    return-void
.end method

.method n(Lcom/tencent/mobileqq/vas/avatar/VasAvatar;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->f(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/vas/avatar/VasAvatar;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "delay getAvatar uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "Q.qqhead.VasFaceManager"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->F:Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/avatar/IdleGetDynamic;->g(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->g(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
