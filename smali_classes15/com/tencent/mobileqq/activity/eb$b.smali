.class Lcom/tencent/mobileqq/activity/eb$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/eb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Ljava/lang/Object;

.field private static f:Lcom/tencent/mobileqq/activity/eb$b;

.field private static g:I


# instance fields
.field a:Ljava/lang/String;

.field volatile b:Z

.field c:Landroid/graphics/drawable/Drawable;

.field private d:Lcom/tencent/mobileqq/activity/eb$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10f45

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/eb$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/activity/eb$b;->e:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/mobileqq/activity/eb$b;->g:I

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/eb$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static d()Lcom/tencent/mobileqq/activity/eb$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb$b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/eb$b;->f:Lcom/tencent/mobileqq/activity/eb$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/eb$b;->d:Lcom/tencent/mobileqq/activity/eb$b;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/mobileqq/activity/eb$b;->f:Lcom/tencent/mobileqq/activity/eb$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/eb$b;->d:Lcom/tencent/mobileqq/activity/eb$b;

    .line 14
    .line 15
    sget v2, Lcom/tencent/mobileqq/activity/eb$b;->g:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    sput v2, Lcom/tencent/mobileqq/activity/eb$b;->g:I

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/eb$b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/eb$b;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method static e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/eb;)Lcom/tencent/mobileqq/activity/eb$b;
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/activity/eb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "obtain FacePlayInfo:"

    .line 13
    .line 14
    .line 15
    aput-object v4, v3, v2

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const-string/jumbo v4, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/eb$b;->d()Lcom/tencent/mobileqq/activity/eb$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/eb$b;->b()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/eb;->a(Lcom/tencent/mobileqq/activity/eb;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/eb;->f(Lcom/tencent/mobileqq/activity/eb;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 79
    .line 80
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    new-instance p2, Ldl2/a;

    .line 89
    .line 90
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p2, p0}, Ldl2/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p2, 0x4

    .line 111
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/eb$b;->b:Z

    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/eb$b;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/eb$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/eb$b;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "UndealCount.Q.lebatab.lebaLebaQZoneFacePlayHelper"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, "recycle FacePlayInfo:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v3, v4

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v4, v3, v1

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/eb$b;->b:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/eb$b;->b()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/eb$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/activity/eb$b;->e:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/activity/eb$b;->g:I

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/activity/eb$b;->f:Lcom/tencent/mobileqq/activity/eb$b;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/eb$b;->d:Lcom/tencent/mobileqq/activity/eb$b;

    .line 56
    .line 57
    sput-object p0, Lcom/tencent/mobileqq/activity/eb$b;->f:Lcom/tencent/mobileqq/activity/eb$b;

    .line 58
    .line 59
    :cond_2
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method
