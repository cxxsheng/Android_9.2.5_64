.class public Lcom/tencent/qimei/uin/U;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/uin/U;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)B
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/qimei/uin/U;->e(Ljava/lang/String;Ljava/lang/String;)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/tencent/qimei/uin/U;->m(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string/jumbo p0, ""

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    const-string/jumbo v1, ""

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v1
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 5
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Lcom/tencent/qimei/au/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/au/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/qimei/au/a;->a()[Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ""

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v1 .. v7}, Lcom/tencent/qimei/uin/U;->r(ZIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 6
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Lcom/tencent/qimei/au/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/au/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/qimei/au/a;->a()[Ljava/lang/String;

    move-result-object v6

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/tencent/qimei/uin/U;->r(ZIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 7
    invoke-static {p2}, Lcom/tencent/qimei/uin/U;->e(Ljava/lang/String;)Z

    sget-boolean p2, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/f/a;->c()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qimei/uin/U;->n(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static native a(I[B[B[B)[B
.end method

.method public static a([B[B)[B
    .locals 3

    .line 8
    array-length v0, p0

    array-length v1, p1

    sget-boolean v2, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/qimei/uin/U;->r4([BI[BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, v0}, Lcom/tencent/qimei/uin/U;->z2(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string/jumbo p0, ""

    return-object p0
.end method

.method private static native b()Z
.end method

.method public static b(I[B[B[B)[B
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qimei/uin/U;->a(I[B[B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->d(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/uin/U;->u()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 2
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->s(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/uin/U;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static native d(Ljava/lang/String;)[B
.end method

.method private static native e(Ljava/lang/String;Ljava/lang/String;)B
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/uin/U;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/tencent/qimei/uin/U;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/tencent/qimei/uin/U;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    move v1, p0

    .line 2
    :cond_1
    :try_start_2
    sget v3, Lcom/tencent/qimei/ab/a;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string/jumbo v3, "qimei"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sput-boolean v2, Lcom/tencent/qimei/uin/U;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, p0, [Ljava/lang/Object;

    const-string/jumbo v5, "so load fail,error info :%s"

    invoke-static {v5, v3, v4}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    add-int/2addr v1, v2

    sget-boolean v3, Lcom/tencent/qimei/uin/U;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v3, :cond_3

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 3
    :cond_2
    :try_start_6
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput-boolean v2, Lcom/tencent/qimei/uin/U;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :cond_3
    :goto_1
    sget-boolean p0, Lcom/tencent/qimei/uin/U;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qimei/uin/U;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qimei/uin/U;->w(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static native m(I)Ljava/lang/String;
.end method

.method private static native n(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;Z)V
.end method

.method private static native o()Ljava/lang/String;
.end method

.method private static native p()Ljava/lang/String;
.end method

.method private static native r(ZIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native r4([BI[BI)[B
.end method

.method private static native s(Ljava/lang/String;)Z
.end method

.method private static native tvc()Ljava/lang/String;
.end method

.method private static native tvd()Ljava/lang/String;
.end method

.method private static native tvm(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native tvs()Ljava/lang/String;
.end method

.method private static native u()Ljava/lang/String;
.end method

.method private static native w(Ljava/lang/String;)Z
.end method

.method private static native x(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native y(Ljava/lang/String;)V
.end method

.method private static native z(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static native z2(Landroid/content/Context;I)Ljava/lang/String;
.end method
