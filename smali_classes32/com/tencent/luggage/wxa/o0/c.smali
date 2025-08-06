.class public final Lcom/tencent/luggage/wxa/o0/c;
.super Landroid/view/Surface;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o0/c$b;
    }
.end annotation


# static fields
.field public static d:Z

.field public static e:Z


# instance fields
.field public final a:Z

.field public final b:Lcom/tencent/luggage/wxa/o0/c$b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o0/c$b;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/c;->b:Lcom/tencent/luggage/wxa/o0/c$b;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/o0/c;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/o0/c$b;Landroid/graphics/SurfaceTexture;ZLcom/tencent/luggage/wxa/o0/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/o0/c;-><init>(Lcom/tencent/luggage/wxa/o0/c$b;Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)Lcom/tencent/luggage/wxa/o0/c;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/o0/c;->a()V

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/o0/c;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 3
    new-instance p0, Lcom/tencent/luggage/wxa/o0/c$b;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o0/c$b;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o0/c$b;->b(Z)Lcom/tencent/luggage/wxa/o0/c;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 5
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Unsupported prior to API level 17"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/16 v2, 0x3055

    .line 8
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v2, "EGL_EXT_protected_content"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v2, 0x18

    if-ne v1, v2, :cond_1

    sget-object v2, Lcom/tencent/luggage/wxa/n0/v;->c:Ljava/lang/String;

    const-string/jumbo v3, "samsung"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const/16 v2, 0x1a

    if-ge v1, v2, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string/jumbo v1, "android.hardware.vr.high_performance"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/o0/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/o0/c;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/luggage/wxa/o0/c;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move p0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    sput-boolean p0, Lcom/tencent/luggage/wxa/o0/c;->d:Z

    .line 25
    .line 26
    sput-boolean v3, Lcom/tencent/luggage/wxa/o0/c;->e:Z

    .line 27
    .line 28
    :cond_1
    sget-boolean p0, Lcom/tencent/luggage/wxa/o0/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/c;->b:Lcom/tencent/luggage/wxa/o0/c$b;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/o0/c;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/c;->b:Lcom/tencent/luggage/wxa/o0/c$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o0/c$b;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/o0/c;->c:Z

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
