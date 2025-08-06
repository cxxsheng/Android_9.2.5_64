.class public Lcom/tencent/qqlibra/rlottie/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlibra/rlottie/e$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Landroid/content/Context;

.field static b:F

.field public static c:Z

.field private static d:Lcom/tencent/qqlibra/rlottie/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static e:Lcom/tencent/qqlibra/rlottie/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x305c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqlibra/rlottie/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    .line 23
    .line 24
    sput v0, Lcom/tencent/qqlibra/rlottie/e;->b:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/qqlibra/rlottie/e;->c:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/qqlibra/rlottie/e;->e:Lcom/tencent/qqlibra/rlottie/b;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/tencent/qqlibra/rlottie/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/e;->e:Lcom/tencent/qqlibra/rlottie/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/qqlibra/rlottie/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/e;->d:Lcom/tencent/qqlibra/rlottie/f;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qqlibra/rlottie/f;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/qqlibra/rlottie/e;->d:Lcom/tencent/qqlibra/rlottie/f;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/qqlibra/rlottie/e;->a:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqlibra/rlottie/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/f;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqlibra/rlottie/e;->d:Lcom/tencent/qqlibra/rlottie/f;

    .line 22
    .line 23
    :cond_1
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static c()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlibra/rlottie/e;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlibra/rlottie/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sput-object v1, Lcom/tencent/qqlibra/rlottie/e;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/e;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-boolean p0, Lcom/tencent/qqlibra/rlottie/e;->c:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "rlottie"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "klottie"

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    sput-boolean p0, Lcom/tencent/qqlibra/rlottie/e;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_2
    sput-boolean v1, Lcom/tencent/qqlibra/rlottie/e;->c:Z

    .line 36
    .line 37
    const-string/jumbo v1, "LibraLottie"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "load so fail"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-boolean p0, Lcom/tencent/qqlibra/rlottie/e;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return p0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/WindowManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sput p0, Lcom/tencent/qqlibra/rlottie/e;->b:F

    .line 23
    .line 24
    :cond_0
    return-void
.end method
