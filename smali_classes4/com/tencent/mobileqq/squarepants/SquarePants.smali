.class public Lcom/tencent/mobileqq/squarepants/SquarePants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Z

.field private static b:Z

.field private static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b85

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->b(Z)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->d(Z)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->c(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 54
    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v0, "squarepants"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    sput-boolean v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "SquarePants"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/squarepants/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->a:Z

    .line 2
    .line 3
    const-string/jumbo v1, "SquarePants"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "init failed"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/squarepants/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, -0x64

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/squarepants/SquarePants;->nativeHook(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "hook result: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/squarepants/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method private static b()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/squarepants/SquarePants;->nativeInitArtHeapHook()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->b:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/squarepants/SquarePants;->hasLOSHandle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0x3000

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static d(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/16 p0, -0xc8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/squarepants/SquarePants;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "SquarePants"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "init failed"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/squarepants/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, -0x64

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/squarepants/SquarePants;->b()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/squarepants/SquarePants;->c()V

    .line 30
    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/squarepants/SquarePants;->nativeSetLargeObjectThreshold(JI)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static native getLOSAllocated()J
.end method

.method public static native getNonDetachedLOS()J
.end method

.method private static native hasLOSHandle()Z
.end method

.method private static native nativeFreezeBackgroundGC(II)I
.end method

.method private static native nativeGCClearSoftRef(I)I
.end method

.method private static native nativeHook(I)I
.end method

.method private static native nativeHookBackgroundGC(I)I
.end method

.method private static native nativeInitArtHeapHook()Z
.end method

.method private static native nativeSetLargeObjectThreshold(JI)I
.end method

.method public static native stopFreezeBackgroundGC()I
.end method

.method public static native unfreezeCurBackgroundGC()V
.end method
