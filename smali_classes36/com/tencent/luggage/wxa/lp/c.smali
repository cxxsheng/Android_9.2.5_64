.class public abstract Lcom/tencent/luggage/wxa/lp/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lp/c$b;,
        Lcom/tencent/luggage/wxa/lp/c$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lp/b;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "com.tencent.soter.core.biometric.SoterFaceManagerFactory"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "getFaceManager"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: FaceManager init failed, maybe not support."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Soter.FaceidManagerProxy"

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/c$b;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/c$a;Landroid/os/Handler;)V
    .locals 0

    const-string/jumbo p1, "Soter.FaceidManagerProxy"

    const/4 p2, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lp/b;

    const-string/jumbo p0, "soter: facemanager is null in authenticate! Should never happen"

    new-array p3, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, p0, p3}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p0, p2, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: triggered SecurityException in authenticate! Make sure you declared USE_FACEID in AndroidManifest.xml"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "Soter.FaceidManagerProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lp/b;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "soter: facemanager is null in hasEnrolledBiometric! Should never happen"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p0, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "soter: triggered SecurityException in hasEnrolledBiometric! Make sure you declared USE_FACEID in AndroidManifest.xml"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "Soter.FaceidManagerProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lp/b;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "soter: facemanager is null in isHardwareDetected! Should never happen"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p0, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "soter: triggered SecurityException in isHardwareDetected! Make sure you declared USE_FACEID in AndroidManifest.xml"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method
