.class public Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;
.super Lcom/tencent/avcore/util/AVCoreUtil;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/api/IUIToolsApi;


# static fields
.field private static final SHARED_PREF_KEY_HAS_SHOW_SVIP_DIALOG:Ljava/lang/String; = "has_show_svip_dialog"

.field private static final TAG:Ljava/lang/String; = "UIToolsApiImpl"

.field private static mFaceCachedKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCanShowAudioShareTips:Ljava/lang/Boolean;

.field private volatile mDPCUseSurfaceMode:Ljava/lang/Boolean;

.field private mHasShowDialog:Ljava/lang/Boolean;

.field private mHasShowPressSpeakerModeFirstGuider:Ljava/lang/Boolean;

.field private mHasShowPressSpeakerModeSecondGuider:Ljava/lang/Boolean;

.field private volatile mPostRenderUseShader:Ljava/lang/Boolean;

.field private volatile mRenderUseSurfaceMode:Ljava/lang/Boolean;

.field private sHasRoundedInScreen:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 4
    .line 5
    const-string/jumbo v2, "GaussianAvatarDrawable"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mFaceCachedKeys:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/util/AVCoreUtil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mRenderUseSurfaceMode:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeFirstGuider:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeSecondGuider:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method private static addDrawableToCache(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mFaceCachedKeys:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mFaceCachedKeys:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    sget-object v1, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    sget-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    throw p0
.end method

.method public static clearCache(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mFaceCachedKeys:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mFaceCachedKeys:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-lez p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_1
    sget-object v2, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/cache/api/collection/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_3
    return-void

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw p0
.end method

.method private static getDrawableFromCache(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mGaussianAvatarDrawableCache:Lcom/tencent/cache/api/collection/a;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static getGaussianBgCacheKey(Ldw/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qav_gaussian_bg_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldw/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Ldw/a;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Ldw/a;->e:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p0, p0, Ldw/a;->f:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static handle50Gaussian(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V
    .locals 3

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->scaleDown(Landroid/graphics/Bitmap;Ldw/a;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/enrique/stackblur/StackBlurManager;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/enrique/stackblur/StackBlurManager;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x19

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/enrique/stackblur/StackBlurManager;->process(I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    const-string/jumbo p1, "handle50Gaussian create blur bitmap failed!"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "UIToolsApiImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v0, p1, Ldw/a;->e:I

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget v0, p1, Ldw/a;->f:I

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/av/ui/w;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/high16 v1, 0x41700000    # 15.0f

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget v1, p1, Ldw/a;->e:I

    .line 53
    .line 54
    iget v2, p1, Ldw/a;->f:I

    .line 55
    .line 56
    invoke-direct {v0, p2, p0, v1, v2}, Lcom/tencent/av/ui/w;-><init>(Landroid/graphics/Bitmap;FII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-interface {p3, p1, v0}, Ldw/b;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getGaussianBgCacheKey(Ldw/a;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0, p0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->addDrawableToCache(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v1, 0x10000

    .line 12
    .line 13
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method private openMIUIPermissionActivity(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "com.miui.securitycenter"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "extra_pkgname"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->startActivityChecked(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p2, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->startActivityChecked(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string/jumbo p2, "com.miui.permcenter.permissions.RealAppPermissionsEditorActivity"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->startActivityChecked(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    :cond_1
    return p2
.end method

.method private static scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v0, p1

    .line 14
    int-to-float v1, v3

    .line 15
    div-float/2addr v0, v1

    .line 16
    int-to-float v1, p2

    .line 17
    int-to-float v2, v4

    .line 18
    div-float/2addr v1, v2

    .line 19
    new-instance v5, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "scaleBitmap "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "x"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " -> "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "QavAvatarHelper"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v0, p0

    .line 80
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static scaleDown(Landroid/graphics/Bitmap;Ldw/a;)Landroid/graphics/Bitmap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x8c

    .line 16
    .line 17
    if-le v3, v6, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-le v3, v6, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v5

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v6, v6}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    int-to-float v10, v6

    .line 54
    int-to-float v11, v7

    .line 55
    div-float/2addr v10, v11

    .line 56
    int-to-float v11, v8

    .line 57
    int-to-float v12, v9

    .line 58
    div-float v13, v11, v12

    .line 59
    .line 60
    iget v14, v1, Ldw/a;->f:I

    .line 61
    .line 62
    if-lez v14, :cond_4

    .line 63
    .line 64
    iget v15, v1, Ldw/a;->e:I

    .line 65
    .line 66
    if-lez v15, :cond_4

    .line 67
    .line 68
    int-to-float v10, v15

    .line 69
    int-to-float v14, v14

    .line 70
    div-float/2addr v10, v14

    .line 71
    :cond_4
    cmpg-float v13, v10, v13

    .line 72
    .line 73
    if-gez v13, :cond_5

    .line 74
    .line 75
    mul-float/2addr v12, v10

    .line 76
    float-to-int v10, v12

    .line 77
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    sub-int v11, v8, v10

    .line 82
    .line 83
    div-int/lit8 v11, v11, 0x2

    .line 84
    .line 85
    move v12, v9

    .line 86
    move/from16 v20, v11

    .line 87
    .line 88
    move v11, v5

    .line 89
    move/from16 v5, v20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    div-float/2addr v11, v10

    .line 93
    float-to-int v10, v11

    .line 94
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sub-int v11, v9, v10

    .line 99
    .line 100
    div-int/lit8 v11, v11, 0x2

    .line 101
    .line 102
    move v12, v10

    .line 103
    move v10, v8

    .line 104
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, "scaleDown origin="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, " x "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, " offset=["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ","

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "] fit="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, " screen="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string/jumbo v7, "QavAvatarHelper"

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "target w = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v8, v1, Ldw/a;->e:I

    .line 203
    .line 204
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, " h= "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v8, v1, Ldw/a;->f:I

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    if-eqz v10, :cond_9

    .line 226
    .line 227
    if-nez v12, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-static {v0, v5, v11, v10, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget v0, v1, Ldw/a;->f:I

    .line 240
    .line 241
    if-lez v0, :cond_9

    .line 242
    .line 243
    iget v0, v1, Ldw/a;->e:I

    .line 244
    .line 245
    if-lez v0, :cond_9

    .line 246
    .line 247
    new-instance v0, Landroid/graphics/Matrix;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 250
    .line 251
    .line 252
    iget v3, v1, Ldw/a;->e:I

    .line 253
    .line 254
    int-to-float v3, v3

    .line 255
    int-to-float v4, v10

    .line 256
    div-float/2addr v3, v4

    .line 257
    iget v1, v1, Ldw/a;->f:I

    .line 258
    .line 259
    int-to-float v1, v1

    .line 260
    int-to-float v4, v12

    .line 261
    div-float/2addr v1, v4

    .line 262
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    const/16 v19, 0x1

    .line 276
    .line 277
    move-object v13, v2

    .line 278
    move-object/from16 v18, v0

    .line 279
    .line 280
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_9
    :goto_2
    return-object v2
.end method

.method private startActivityChecked(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "startActivityChecked: intent="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "UIToolsApiImpl"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method


# virtual methods
.method public avLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public avRalationType2DAVRelationType(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :cond_2
    :goto_0
    return v0
.end method

.method public avRelationType2UinType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :pswitch_0
    return v0

    .line 19
    :cond_0
    :pswitch_1
    const/16 p1, 0x3f3

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_2
    const/16 p1, 0xbb8

    .line 25
    .line 26
    return p1

    .line 27
    :cond_3
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method canPlayRing(Lcom/tencent/common/app/AppInterface;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v4, 0x7f122610

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->g()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/av/utils/ad;->o(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/av/utils/ad;->l(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v3, v0

    .line 88
    :goto_0
    return v3
.end method

.method public canShowAudioShareTips()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mCanShowAudioShareTips:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "UIToolsApiImpl"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "audio_share_pref_key"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mCanShowAudioShareTips:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public cancelSetPermission(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "is_video"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->k(Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->C(Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public captureFrameBySelf(III)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    mul-int v0, p2, p3

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v8, 0x1

    .line 10
    new-array v9, v8, [I

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 14
    .line 15
    .line 16
    aget v1, v9, v10

    .line 17
    .line 18
    const v11, 0x8d40

    .line 19
    .line 20
    .line 21
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x8ce0

    .line 25
    .line 26
    .line 27
    const v2, 0x8d65

    .line 28
    .line 29
    .line 30
    invoke-static {v11, v1, v2, p1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v5, 0x1908

    .line 36
    .line 37
    const/16 v6, 0x1401

    .line 38
    .line 39
    move v3, p2

    .line 40
    move v4, p3

    .line 41
    move-object v7, v0

    .line 42
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 49
    .line 50
    .line 51
    aput v10, v9, v10

    .line 52
    .line 53
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/high16 v1, -0x40800000    # -1.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v7, 0x1

    .line 83
    move-object v1, p1

    .line 84
    move v4, p2

    .line 85
    move v5, p3

    .line 86
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method

.method public clearAudioShareTipsFlag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mCanShowAudioShareTips:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mCanShowAudioShareTips:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UIToolsApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "audio_share_pref_key"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public clearPressSpeakerGuiderFlag(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeFirstGuider:Ljava/lang/Boolean;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeSecondGuider:Ljava/lang/Boolean;

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public clearSpeakerStatus(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "qav_random_speakeron"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "qav_random_speakeron:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "UIToolsApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public disableShowTips(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "grid_enable_switch"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v1, "slide_enable_switch"

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sput v2, Lcom/tencent/av/utils/ba;->f:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sput v2, Lcom/tencent/av/utils/ba;->h:I

    .line 18
    .line 19
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "UIToolsApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doBlur(Landroid/graphics/Bitmap;Landroid/content/Context;IZ)Landroid/graphics/Bitmap;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-string/jumbo v7, "blur"

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "width = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, " # height = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v6, 0x0

    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getScreenWidth(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getScreenHeight(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    mul-int/2addr v10, v9

    .line 77
    div-int/2addr v10, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v2, v10

    .line 83
    div-int/2addr v2, v8

    .line 84
    if-gez v2, :cond_1

    .line 85
    .line 86
    move v2, v6

    .line 87
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v1, v2, v6, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    div-int/2addr v2, v8

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    div-int/2addr v9, v8

    .line 105
    invoke-static {v1, v2, v9, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    div-int/2addr v2, v8

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    div-int/2addr v9, v8

    .line 123
    invoke-static {v1, v2, v9, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "isMutable = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    const/4 v1, 0x1

    .line 159
    if-ge v3, v1, :cond_4

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    return-object v1

    .line 163
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    mul-int v13, v15, v14

    .line 172
    .line 173
    new-array v12, v13, [I

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object v9, v2

    .line 181
    move-object v10, v12

    .line 182
    move-object/from16 v18, v12

    .line 183
    .line 184
    move v12, v15

    .line 185
    move v6, v13

    .line 186
    move/from16 v13, v16

    .line 187
    .line 188
    move/from16 p1, v14

    .line 189
    .line 190
    move/from16 v14, v17

    .line 191
    .line 192
    move/from16 p2, v15

    .line 193
    .line 194
    move/from16 v16, p1

    .line 195
    .line 196
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v9, v15, -0x1

    .line 200
    .line 201
    move/from16 v14, p1

    .line 202
    .line 203
    add-int/lit8 v10, v14, -0x1

    .line 204
    .line 205
    add-int v11, v3, v3

    .line 206
    .line 207
    add-int/2addr v11, v1

    .line 208
    new-array v12, v6, [I

    .line 209
    .line 210
    new-array v13, v6, [I

    .line 211
    .line 212
    new-array v6, v6, [I

    .line 213
    .line 214
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    new-array v8, v8, [I

    .line 219
    .line 220
    add-int/lit8 v16, v11, 0x1

    .line 221
    .line 222
    shr-int/lit8 v16, v16, 0x1

    .line 223
    .line 224
    mul-int v1, v16, v16

    .line 225
    .line 226
    mul-int/lit16 v0, v1, 0x100

    .line 227
    .line 228
    move-object/from16 v20, v7

    .line 229
    .line 230
    new-array v7, v0, [I

    .line 231
    .line 232
    move-wide/from16 v21, v4

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_1
    if-ge v4, v0, :cond_5

    .line 236
    .line 237
    div-int v5, v4, v1

    .line 238
    .line 239
    aput v5, v7, v4

    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    const/4 v4, 0x2

    .line 245
    new-array v0, v4, [I

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    const/4 v4, 0x1

    .line 249
    aput v1, v0, v4

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    aput v11, v0, v1

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [[I

    .line 261
    .line 262
    add-int/lit8 v1, v3, 0x1

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    :goto_2
    if-ge v4, v14, :cond_a

    .line 269
    .line 270
    move-object/from16 p2, v2

    .line 271
    .line 272
    neg-int v2, v3

    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    :goto_3
    const v32, 0xff00

    .line 292
    .line 293
    .line 294
    const/high16 v33, 0xff0000

    .line 295
    .line 296
    if-gt v2, v3, :cond_7

    .line 297
    .line 298
    move/from16 v34, v10

    .line 299
    .line 300
    move/from16 p4, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    add-int/2addr v10, v5

    .line 312
    aget v10, v18, v10

    .line 313
    .line 314
    add-int v19, v2, v3

    .line 315
    .line 316
    aget-object v35, v0, v19

    .line 317
    .line 318
    and-int v19, v10, v33

    .line 319
    .line 320
    shr-int/lit8 v19, v19, 0x10

    .line 321
    .line 322
    aput v19, v35, v14

    .line 323
    .line 324
    and-int v19, v10, v32

    .line 325
    .line 326
    shr-int/lit8 v19, v19, 0x8

    .line 327
    .line 328
    const/16 v32, 0x1

    .line 329
    .line 330
    aput v19, v35, v32

    .line 331
    .line 332
    and-int/lit16 v10, v10, 0xff

    .line 333
    .line 334
    const/16 v17, 0x2

    .line 335
    .line 336
    aput v10, v35, v17

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    sub-int v10, v1, v10

    .line 343
    .line 344
    aget v33, v35, v14

    .line 345
    .line 346
    mul-int v14, v33, v10

    .line 347
    .line 348
    add-int v23, v23, v14

    .line 349
    .line 350
    aget v14, v35, v32

    .line 351
    .line 352
    mul-int v32, v14, v10

    .line 353
    .line 354
    add-int v24, v24, v32

    .line 355
    .line 356
    aget v32, v35, v17

    .line 357
    .line 358
    mul-int v10, v10, v32

    .line 359
    .line 360
    add-int v25, v25, v10

    .line 361
    .line 362
    if-lez v2, :cond_6

    .line 363
    .line 364
    add-int v29, v29, v33

    .line 365
    .line 366
    add-int v30, v30, v14

    .line 367
    .line 368
    add-int v31, v31, v32

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    add-int v26, v26, v33

    .line 372
    .line 373
    add-int v27, v27, v14

    .line 374
    .line 375
    add-int v28, v28, v32

    .line 376
    .line 377
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    move/from16 v14, p4

    .line 380
    .line 381
    move/from16 v10, v34

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    move/from16 v34, v10

    .line 385
    .line 386
    move/from16 p4, v14

    .line 387
    .line 388
    move v10, v3

    .line 389
    const/4 v2, 0x0

    .line 390
    :goto_5
    if-ge v2, v15, :cond_9

    .line 391
    .line 392
    aget v14, v7, v23

    .line 393
    .line 394
    aput v14, v12, v5

    .line 395
    .line 396
    aget v14, v7, v24

    .line 397
    .line 398
    aput v14, v13, v5

    .line 399
    .line 400
    aget v14, v7, v25

    .line 401
    .line 402
    aput v14, v6, v5

    .line 403
    .line 404
    sub-int v23, v23, v26

    .line 405
    .line 406
    sub-int v24, v24, v27

    .line 407
    .line 408
    sub-int v25, v25, v28

    .line 409
    .line 410
    sub-int v14, v10, v3

    .line 411
    .line 412
    add-int/2addr v14, v11

    .line 413
    rem-int/2addr v14, v11

    .line 414
    aget-object v14, v0, v14

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    aget v35, v14, v19

    .line 419
    .line 420
    sub-int v26, v26, v35

    .line 421
    .line 422
    const/16 v35, 0x1

    .line 423
    .line 424
    aget v36, v14, v35

    .line 425
    .line 426
    sub-int v27, v27, v36

    .line 427
    .line 428
    const/16 v17, 0x2

    .line 429
    .line 430
    aget v36, v14, v17

    .line 431
    .line 432
    sub-int v28, v28, v36

    .line 433
    .line 434
    if-nez v4, :cond_8

    .line 435
    .line 436
    add-int v36, v2, v3

    .line 437
    .line 438
    move-object/from16 v37, v7

    .line 439
    .line 440
    add-int/lit8 v7, v36, 0x1

    .line 441
    .line 442
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    aput v7, v8, v2

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move-object/from16 v37, v7

    .line 450
    .line 451
    :goto_6
    aget v7, v8, v2

    .line 452
    .line 453
    add-int v7, v16, v7

    .line 454
    .line 455
    aget v7, v18, v7

    .line 456
    .line 457
    and-int v35, v7, v33

    .line 458
    .line 459
    shr-int/lit8 v35, v35, 0x10

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    aput v35, v14, v19

    .line 464
    .line 465
    and-int v36, v7, v32

    .line 466
    .line 467
    shr-int/lit8 v36, v36, 0x8

    .line 468
    .line 469
    const/16 v38, 0x1

    .line 470
    .line 471
    aput v36, v14, v38

    .line 472
    .line 473
    and-int/lit16 v7, v7, 0xff

    .line 474
    .line 475
    const/16 v17, 0x2

    .line 476
    .line 477
    aput v7, v14, v17

    .line 478
    .line 479
    add-int v29, v29, v35

    .line 480
    .line 481
    add-int v30, v30, v36

    .line 482
    .line 483
    add-int v31, v31, v7

    .line 484
    .line 485
    add-int v23, v23, v29

    .line 486
    .line 487
    add-int v24, v24, v30

    .line 488
    .line 489
    add-int v25, v25, v31

    .line 490
    .line 491
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    rem-int/2addr v10, v11

    .line 494
    rem-int v7, v10, v11

    .line 495
    .line 496
    aget-object v7, v0, v7

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    aget v35, v7, v14

    .line 500
    .line 501
    add-int v26, v26, v35

    .line 502
    .line 503
    const/4 v14, 0x1

    .line 504
    aget v36, v7, v14

    .line 505
    .line 506
    add-int v27, v27, v36

    .line 507
    .line 508
    const/4 v14, 0x2

    .line 509
    aget v7, v7, v14

    .line 510
    .line 511
    add-int v28, v28, v7

    .line 512
    .line 513
    sub-int v29, v29, v35

    .line 514
    .line 515
    sub-int v30, v30, v36

    .line 516
    .line 517
    sub-int v31, v31, v7

    .line 518
    .line 519
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    move-object/from16 v7, v37

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_9
    move-object/from16 v37, v7

    .line 528
    .line 529
    add-int v16, v16, v15

    .line 530
    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    move/from16 v14, p4

    .line 536
    .line 537
    move/from16 v10, v34

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_a
    move-object/from16 p2, v2

    .line 542
    .line 543
    move-object/from16 v37, v7

    .line 544
    .line 545
    move/from16 v34, v10

    .line 546
    .line 547
    move/from16 p4, v14

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    :goto_7
    if-ge v2, v15, :cond_10

    .line 551
    .line 552
    neg-int v4, v3

    .line 553
    mul-int v5, v4, v15

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v14, 0x0

    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    :goto_8
    if-gt v4, v3, :cond_d

    .line 570
    .line 571
    move-object/from16 v27, v8

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 575
    .line 576
    .line 577
    move-result v19

    .line 578
    add-int v28, v19, v2

    .line 579
    .line 580
    add-int v19, v4, v3

    .line 581
    .line 582
    aget-object v29, v0, v19

    .line 583
    .line 584
    aget v19, v12, v28

    .line 585
    .line 586
    aput v19, v29, v8

    .line 587
    .line 588
    aget v8, v13, v28

    .line 589
    .line 590
    const/16 v30, 0x1

    .line 591
    .line 592
    aput v8, v29, v30

    .line 593
    .line 594
    aget v8, v6, v28

    .line 595
    .line 596
    const/16 v17, 0x2

    .line 597
    .line 598
    aput v8, v29, v17

    .line 599
    .line 600
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    sub-int v8, v1, v8

    .line 605
    .line 606
    aget v30, v12, v28

    .line 607
    .line 608
    mul-int v30, v30, v8

    .line 609
    .line 610
    add-int v7, v7, v30

    .line 611
    .line 612
    aget v30, v13, v28

    .line 613
    .line 614
    mul-int v30, v30, v8

    .line 615
    .line 616
    add-int v9, v9, v30

    .line 617
    .line 618
    aget v28, v6, v28

    .line 619
    .line 620
    mul-int v28, v28, v8

    .line 621
    .line 622
    add-int v10, v10, v28

    .line 623
    .line 624
    if-lez v4, :cond_b

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    aget v19, v29, v8

    .line 628
    .line 629
    add-int v24, v24, v19

    .line 630
    .line 631
    const/16 v28, 0x1

    .line 632
    .line 633
    aget v19, v29, v28

    .line 634
    .line 635
    add-int v25, v25, v19

    .line 636
    .line 637
    const/16 v17, 0x2

    .line 638
    .line 639
    aget v19, v29, v17

    .line 640
    .line 641
    add-int v26, v26, v19

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_b
    const/4 v8, 0x0

    .line 645
    const/16 v17, 0x2

    .line 646
    .line 647
    const/16 v28, 0x1

    .line 648
    .line 649
    aget v30, v29, v8

    .line 650
    .line 651
    add-int v14, v14, v30

    .line 652
    .line 653
    aget v8, v29, v28

    .line 654
    .line 655
    add-int v16, v16, v8

    .line 656
    .line 657
    aget v8, v29, v17

    .line 658
    .line 659
    add-int v23, v23, v8

    .line 660
    .line 661
    :goto_9
    move/from16 v8, v34

    .line 662
    .line 663
    if-ge v4, v8, :cond_c

    .line 664
    .line 665
    add-int/2addr v5, v15

    .line 666
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    move/from16 v34, v8

    .line 669
    .line 670
    move-object/from16 v8, v27

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_d
    move-object/from16 v27, v8

    .line 674
    .line 675
    move/from16 v8, v34

    .line 676
    .line 677
    move/from16 v5, p4

    .line 678
    .line 679
    move/from16 v28, v2

    .line 680
    .line 681
    move/from16 v29, v3

    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    :goto_a
    if-ge v4, v5, :cond_f

    .line 685
    .line 686
    const/high16 v30, -0x1000000

    .line 687
    .line 688
    aget v31, v18, v28

    .line 689
    .line 690
    and-int v30, v31, v30

    .line 691
    .line 692
    aget v31, v37, v7

    .line 693
    .line 694
    shl-int/lit8 v31, v31, 0x10

    .line 695
    .line 696
    or-int v30, v30, v31

    .line 697
    .line 698
    aget v31, v37, v9

    .line 699
    .line 700
    shl-int/lit8 v31, v31, 0x8

    .line 701
    .line 702
    or-int v30, v30, v31

    .line 703
    .line 704
    aget v31, v37, v10

    .line 705
    .line 706
    or-int v30, v30, v31

    .line 707
    .line 708
    aput v30, v18, v28

    .line 709
    .line 710
    sub-int/2addr v7, v14

    .line 711
    sub-int v9, v9, v16

    .line 712
    .line 713
    sub-int v10, v10, v23

    .line 714
    .line 715
    sub-int v30, v29, v3

    .line 716
    .line 717
    add-int v30, v30, v11

    .line 718
    .line 719
    rem-int v30, v30, v11

    .line 720
    .line 721
    aget-object v30, v0, v30

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    aget v31, v30, v19

    .line 726
    .line 727
    sub-int v14, v14, v31

    .line 728
    .line 729
    const/16 v31, 0x1

    .line 730
    .line 731
    aget v32, v30, v31

    .line 732
    .line 733
    sub-int v16, v16, v32

    .line 734
    .line 735
    const/16 v17, 0x2

    .line 736
    .line 737
    aget v31, v30, v17

    .line 738
    .line 739
    sub-int v23, v23, v31

    .line 740
    .line 741
    if-nez v2, :cond_e

    .line 742
    .line 743
    add-int v3, v4, v1

    .line 744
    .line 745
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    mul-int/2addr v3, v15

    .line 750
    aput v3, v27, v4

    .line 751
    .line 752
    :cond_e
    aget v3, v27, v4

    .line 753
    .line 754
    add-int/2addr v3, v2

    .line 755
    aget v31, v12, v3

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    aput v31, v30, v19

    .line 760
    .line 761
    aget v32, v13, v3

    .line 762
    .line 763
    const/16 v33, 0x1

    .line 764
    .line 765
    aput v32, v30, v33

    .line 766
    .line 767
    aget v3, v6, v3

    .line 768
    .line 769
    const/16 v17, 0x2

    .line 770
    .line 771
    aput v3, v30, v17

    .line 772
    .line 773
    add-int v24, v24, v31

    .line 774
    .line 775
    add-int v25, v25, v32

    .line 776
    .line 777
    add-int v26, v26, v3

    .line 778
    .line 779
    add-int v7, v7, v24

    .line 780
    .line 781
    add-int v9, v9, v25

    .line 782
    .line 783
    add-int v10, v10, v26

    .line 784
    .line 785
    add-int/lit8 v29, v29, 0x1

    .line 786
    .line 787
    rem-int v29, v29, v11

    .line 788
    .line 789
    aget-object v3, v0, v29

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    aget v30, v3, v19

    .line 794
    .line 795
    add-int v14, v14, v30

    .line 796
    .line 797
    const/16 v31, 0x1

    .line 798
    .line 799
    aget v32, v3, v31

    .line 800
    .line 801
    add-int v16, v16, v32

    .line 802
    .line 803
    const/16 v17, 0x2

    .line 804
    .line 805
    aget v3, v3, v17

    .line 806
    .line 807
    add-int v23, v23, v3

    .line 808
    .line 809
    sub-int v24, v24, v30

    .line 810
    .line 811
    sub-int v25, v25, v32

    .line 812
    .line 813
    sub-int v26, v26, v3

    .line 814
    .line 815
    add-int v28, v28, v15

    .line 816
    .line 817
    add-int/lit8 v4, v4, 0x1

    .line 818
    .line 819
    move/from16 v3, p3

    .line 820
    .line 821
    goto/16 :goto_a

    .line 822
    .line 823
    :cond_f
    const/16 v19, 0x0

    .line 824
    .line 825
    const/16 v31, 0x1

    .line 826
    .line 827
    add-int/lit8 v2, v2, 0x1

    .line 828
    .line 829
    move/from16 v3, p3

    .line 830
    .line 831
    move/from16 p4, v5

    .line 832
    .line 833
    move/from16 v34, v8

    .line 834
    .line 835
    move-object/from16 v8, v27

    .line 836
    .line 837
    goto/16 :goto_7

    .line 838
    .line 839
    :cond_10
    move/from16 v5, p4

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    move-object/from16 v9, p2

    .line 845
    .line 846
    move-object/from16 v10, v18

    .line 847
    .line 848
    move v12, v15

    .line 849
    move v0, v5

    .line 850
    move/from16 v16, v0

    .line 851
    .line 852
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_11

    .line 860
    .line 861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    .line 865
    .line 866
    const-string/jumbo v1, "blur time = "

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 873
    .line 874
    .line 875
    move-result-wide v1

    .line 876
    sub-long v1, v1, v21

    .line 877
    .line 878
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string/jumbo v1, "ms"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object/from16 v1, v20

    .line 892
    .line 893
    const/4 v2, 0x2

    .line 894
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_11
    return-object p2
.end method

.method public doScreenShareReport(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->doScreenShareReport(Ljava/lang/String;I)V

    return-void
.end method

.method public doScreenShareReport(Ljava/lang/String;I)V
    .locals 15

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    .line 4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "doScreenShareReport, tag[%s], fromType[%s]"

    .line 5
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UIToolsApiImpl"

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    const-string/jumbo v4, "dc00898"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    move-object/from16 v7, p1

    move-object/from16 v8, p1

    move/from16 v9, p2

    .line 6
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dp2px(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    return p2
.end method

.method public drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    new-instance v4, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getDensity()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v5, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v4, p1, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float v7, v0

    .line 63
    int-to-float v8, v1

    .line 64
    invoke-direct {p2, v6, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    div-int/2addr v0, v2

    .line 70
    int-to-float p3, v0

    .line 71
    div-int/2addr v1, v2

    .line 72
    int-to-float v0, v1

    .line 73
    invoke-virtual {v4, p2, p3, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v4, p2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v3

    .line 81
    :catch_0
    move-exception p2

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "grey bitmap, oom, stack:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo p3, "UIToolsApiImpl"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object p1
.end method

.method public enableLenovoNotch()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->S:Z

    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "+"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public formatTime(J)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x3c

    .line 8
    .line 9
    rem-long v4, p1, v2

    .line 10
    .line 11
    div-long/2addr p1, v2

    .line 12
    div-long v6, p1, v2

    .line 13
    .line 14
    rem-long/2addr p1, v2

    .line 15
    cmp-long v0, v6, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    new-array v8, v8, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v8, v2

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v8, v1

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v8, v3

    .line 44
    .line 45
    const-string/jumbo p1, "%02d:%02d:%02d"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 54
    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v3, v1

    .line 68
    .line 69
    const-string/jumbo p1, "%02d:%02d"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo p1, "00:00"

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object p1
.end method

.method public getAudioShareBgResId()I
    .locals 1

    .line 1
    const v0, 0x7a03001a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getAudioShareBtnStartResId()I
    .locals 1

    .line 1
    const v0, 0x7a030013

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getAudioShareBtnStopResId()I
    .locals 1

    .line 1
    const v0, 0x7a030014

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string/jumbo v0, "getBitmapFromResourceId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UITools"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-object v3
.end method

.method public getMeasureTextWidth(Landroid/widget/TextView;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getMobileQQLastSyncVersion()I
    .locals 1

    .line 1
    const/16 v0, 0x2c6

    .line 2
    .line 3
    return v0
.end method

.method public getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;
    .locals 0

    .line 1
    float-to-int p1, p4

    .line 2
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/text/TextUtils;->adjustEllipsizeEndText(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getOvalDrawable(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "#4C000000"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public getPhoneNumberByUinInMainThread(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->bCardInfo:[B

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->b([B)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    if-eq v0, v2, :cond_2

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    return-object v1
.end method

.method public getPressSpeakerGuiderFlag(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeFirstGuider:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowPressSpeakerModeSecondGuider:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getQavSP(Lcom/tencent/common/app/AppInterface;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "qav_SP"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getScreenBrightness()F
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Ld33/d;->f:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ld33/c;->j(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x3d0b4396    # 0.034f

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 22
    .line 23
    :goto_0
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 24
    .line 25
    return v0
.end method

.method public getScreenDensity(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    return p1
.end method

.method public getScreenHeight(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    return p1
.end method

.method public getScreenShareBgResId()I
    .locals 1

    .line 1
    const v0, 0x7a03001b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    return p1
.end method

.method public getTimeDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const v0, 0x7f126502

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ":"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v2, v1, v6

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    aget-object v2, v1, v4

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget-object v1, v1, v5

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    array-length v2, v1

    .line 54
    if-ne v2, v5, :cond_1

    .line 55
    .line 56
    aget-object v2, v1, v6

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aget-object v1, v1, v4

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v6

    .line 78
    move v2, v1

    .line 79
    :goto_0
    if-gtz v6, :cond_3

    .line 80
    .line 81
    if-gtz v2, :cond_3

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_1
    if-lez v6, :cond_4

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x7f126500

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    if-lez v2, :cond_5

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x7f1264ff

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object p1, v0

    .line 158
    :goto_2
    if-lez v1, :cond_6

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const p1, 0x7f1264fe

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_6
    :goto_3
    return-object p1
.end method

.method public gotoSetting(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "miui.intent.action.APP_PERM_EDITOR"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "com.meizu.safe.security.SHOW_APPSEC"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "huawei.intent.action.NOTIFICATIONMANAGER"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method public handleBitmapToGaussianBg(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getGaussianBgCacheKey(Ldw/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getDrawableFromCache(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-interface {p4, p2, v0}, Ldw/b;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->handle50Gaussian(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method public hasSmartBar()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v0, "android.os.Build"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "hasSmartBar"

    .line 22
    .line 23
    .line 24
    new-array v3, v1, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return v0

    .line 44
    :catch_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "mx2"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    const-string/jumbo v2, "mx"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "m9"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return v1
.end method

.method public isEnableShowTips(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "UIToolsApiImpl"

    .line 4
    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p1, v4, :cond_2

    .line 9
    .line 10
    sget p1, Lcom/tencent/av/utils/ba;->f:I

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "grid_enable_switch"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sput p1, Lcom/tencent/av/utils/ba;->f:I

    .line 30
    .line 31
    :cond_0
    sget p1, Lcom/tencent/av/utils/ba;->f:I

    .line 32
    .line 33
    if-ne p1, v4, :cond_1

    .line 34
    .line 35
    move v0, v4

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    sget p1, Lcom/tencent/av/utils/ba;->h:I

    .line 38
    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "slide_enable_switch"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sput p1, Lcom/tencent/av/utils/ba;->h:I

    .line 57
    .line 58
    :cond_3
    sget p1, Lcom/tencent/av/utils/ba;->h:I

    .line 59
    .line 60
    if-ne p1, v4, :cond_4

    .line 61
    .line 62
    move v0, v4

    .line 63
    :cond_4
    return v0
.end method

.method public isFeatureSupportRounedScreen(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "UIToolsApiImpl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "vivo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenByVersion(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v3, "android.util.FtFeature"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v3, "isFeatureSupport"

    .line 60
    .line 61
    .line 62
    new-array v4, v1, [Ljava/lang/Class;

    .line 63
    .line 64
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v5, v4, v2

    .line 67
    .line 68
    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v4, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    aput-object v5, v4, v2

    .line 81
    .line 82
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :catch_0
    :try_start_1
    const-string/jumbo p1, "hasNotchInScreen Exception"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :catch_1
    :try_start_2
    const-string/jumbo p1, "hasNotchInScreen NoSuchMethodException"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :catch_2
    :try_start_3
    const-string/jumbo p1, "hasNotchInScreen ClassNotFoundException"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    :catchall_0
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->sHasRoundedInScreen:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1
.end method

.method public isFilterProcessPostRenderUserShader()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/af;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "initUseRBG2I420Switch useRGB2I420Shader = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UIToolsApiImpl"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->useRGB2I420ShaderCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "1"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "initUseRBG2I420Switch dpcValue = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "0"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_0
    const/16 v0, 0x15

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v3, v2, :cond_1

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 127
    .line 128
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "initUseRBG2I420Switch,after getDebugValue, initial useRGB2I420Shader = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ",Build.MODEL = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mPostRenderUseShader:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    return v0
.end method

.method public isFilterProcessRenderUseSurface()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mRenderUseSurfaceMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFirstTimeShowUserGuideForFace(Lcom/tencent/common/app/AppInterface;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getQavSP(Lcom/tencent/common/app/AppInterface;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "qav_UserGuide_for_voiceSticker"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public isNeedShowSVIPDialog()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowDialog:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowDialog:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "UIToolsApiImpl"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "has_show_svip_dialog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowDialog:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowDialog:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public isSupportSurfaceMode()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mDPCUseSurfaceMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/aelight/camera/constants/a;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductManufacturer(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isNotSupportFilterBasedSdk()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v0, v3

    .line 39
    :goto_1
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->isSupported()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/av/utils/am;->b(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mDPCUseSurfaceMode:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "isSupportSurfaceMode="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mDPCUseSurfaceMode:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "UIToolsApiImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mDPCUseSurfaceMode:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0
.end method

.method public isVIPPayProcessExist(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 36
    .line 37
    const-string/jumbo v2, "com.tencent.mobileqq:tool"

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
    return v0
.end method

.method public openPermissionActivity(Landroid/app/Activity;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->openMIUIPermissionActivity(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    move v4, v1

    .line 24
    :goto_0
    const-string/jumbo v5, "openPermissionActivity e = "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "UIToolsApiImpl"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v8, "com.meizu.safe.security.SHOW_APPSEC"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v8}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "com.meizu.safe"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "com.meizu.safe.security.AppSecActivity"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "packageName"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move v1, v2

    .line 66
    :goto_1
    move v4, v7

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    move v1, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_2
    if-nez v1, :cond_5

    .line 96
    .line 97
    const-string/jumbo v8, "huawei.intent.action.NOTIFICATIONMANAGER"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v8}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    new-instance v1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "com.huawei.systemmanager"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "com.huawei.permissionmanager.ui.MainActivity"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x10000000

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    move v1, v2

    .line 129
    goto :goto_3

    .line 130
    :catch_1
    move-exception v1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move v1, v3

    .line 156
    :goto_3
    const/4 v4, 0x3

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    new-instance v1, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 165
    .line 166
    .line 167
    move v1, v2

    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception v1

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    move v1, v3

    .line 195
    :cond_5
    :goto_4
    if-nez v1, :cond_7

    .line 196
    .line 197
    new-instance v1, Landroid/content/Intent;

    .line 198
    .line 199
    const-string/jumbo v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    :try_start_3
    const-string/jumbo v8, "package"

    .line 207
    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-static {v8, v0, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 218
    .line 219
    .line 220
    move v1, v2

    .line 221
    goto :goto_5

    .line 222
    :catch_3
    move-exception v0

    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    move v1, v3

    .line 248
    :cond_7
    :goto_5
    if-nez v1, :cond_9

    .line 249
    .line 250
    const-string/jumbo v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_9

    .line 258
    .line 259
    new-instance v1, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x5

    .line 265
    :try_start_4
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 266
    .line 267
    .line 268
    move v1, v2

    .line 269
    goto :goto_6

    .line 270
    :catch_4
    move-exception v0

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    move v1, v3

    .line 296
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 297
    .line 298
    const-string/jumbo v8, "https://view.yutu.qq.com/yutu/activity/3857.html"

    .line 299
    .line 300
    .line 301
    new-instance v11, Landroid/content/Intent;

    .line 302
    .line 303
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 304
    .line 305
    invoke-direct {v11, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "hide_left_button"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "show_right_close_button"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "startOpenPageTime"

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-virtual {v11, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-wide/32 v9, 0x80000

    .line 331
    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, -0x1

    .line 335
    move-object v7, p1

    .line 336
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 337
    .line 338
    .line 339
    const/4 v4, 0x6

    .line 340
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "\u8bf7\u6c42\u76f8\u673a\u6743\u9650, which["

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "], openSuccess["

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v0, "]"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public printStacktrace(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "PrintBacktrace-->can npt het StackTrace"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    array-length v4, v0

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "STE["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "]:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget-object v2, v0, v3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "\n"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public px2dp(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    div-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    return p2
.end method

.method public recordHasShowSVIPDialog()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mHasShowDialog:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "UIToolsApiImpl"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "has_show_svip_dialog"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setAccText(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/ba;->e:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SetAccText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UITools"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setAccText(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    .line 6
    sget-boolean v0, Lcom/tencent/av/utils/ba;->e:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122814

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f126501

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SetAccText with avType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " avType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "UITools"

    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setFilterProcessRenderMode(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->mRenderUseSurfaceMode:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public setFirstTimeShowUserGuideForFace(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->getQavSP(Lcom/tencent/common/app/AppInterface;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "qav_UserGuide_for_voiceSticker"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setScreenBrightness(Landroid/app/Activity;F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setViewAlpha(Landroid/view/View;F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    new-instance p2, Lfw/a;

    .line 2
    .line 3
    const v0, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, p1, v0}, Lfw/a;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7a050001

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lfw/a;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lfw/a;->j(Ljava/lang/String;)Lfw/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lfw/a;->f(Ljava/lang/CharSequence;)Lfw/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p5, p8}, Lfw/a;->g(ILandroid/content/DialogInterface$OnClickListener;)Lfw/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p6, p7}, Lfw/a;->h(ILandroid/content/DialogInterface$OnClickListener;)Lfw/a;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lfw/a;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startRing(Lcom/tencent/common/app/AppInterface;IILandroid/media/MediaPlayer$OnCompletionListener;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/api/impl/UIToolsApiImpl;->canPlayRing(Lcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public takeScreenShot(Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public uinType2AVRelationType(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x3f3

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xbb8

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    return p1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    const/4 p1, 0x3

    .line 22
    return p1
.end method

.method public uinType2MultiAVType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0xbb8

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    const/16 p1, 0xa

    .line 12
    .line 13
    return p1
.end method
