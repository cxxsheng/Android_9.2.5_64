.class public Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

.field private static b:J

.field private static c:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7bb7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->b:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->c:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    sput v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->d:I

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->d(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->b:J

    .line 14
    .line 15
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sput v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public static c()I
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ":"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v1, v3, :cond_5

    .line 14
    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-string/jumbo v1, "peak"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    const-string/jumbo v1, "tool"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    return v0

    .line 45
    :cond_2
    const-string/jumbo v1, "web"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    return v0

    .line 56
    :cond_3
    const-string/jumbo v1, "qzone"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    return v0

    .line 67
    :cond_4
    const/4 v0, 0x5

    .line 68
    return v0

    .line 69
    :cond_5
    return v2
.end method

.method private static d(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v2, "report_key_device_model"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "report_key_device_sdk"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static e()Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "envSwitch"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "key_base_test_scan_on"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->d:I

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->d:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_1
    return v2
.end method

.method public static f(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a:Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-le p0, v1, :cond_4

    .line 7
    .line 8
    const/16 v2, 0x3a98

    .line 9
    .line 10
    if-le p0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->d:I

    .line 22
    .line 23
    add-int/2addr p1, v1

    .line 24
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->d:I

    .line 25
    .line 26
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->g:I

    .line 27
    .line 28
    add-int/2addr p1, p0

    .line 29
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->c:I

    .line 33
    .line 34
    add-int/2addr p1, v1

    .line 35
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->c:I

    .line 36
    .line 37
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->f:I

    .line 38
    .line 39
    add-int/2addr p1, p0

    .line 40
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->f:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->b:I

    .line 44
    .line 45
    add-int/2addr p1, v1

    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->b:I

    .line 47
    .line 48
    iget p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->e:I

    .line 49
    .line 50
    add-int/2addr p1, p0

    .line 51
    iput p1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->e:I

    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method public static g(I)V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a:Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    sput-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a:Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->a:J

    .line 14
    .line 15
    sub-long v8, v2, v4

    .line 16
    .line 17
    const-wide/32 v2, 0x927c0

    .line 18
    .line 19
    .line 20
    cmp-long v2, v8, v2

    .line 21
    .line 22
    if-gtz v2, :cond_4

    .line 23
    .line 24
    iget v10, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->b:I

    .line 25
    .line 26
    if-gtz v10, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget v12, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->c:I

    .line 30
    .line 31
    iget v14, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->d:I

    .line 32
    .line 33
    iget v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->e:I

    .line 34
    .line 35
    div-int v7, v2, v10

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-gtz v12, :cond_2

    .line 39
    .line 40
    move v13, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->f:I

    .line 43
    .line 44
    div-int/2addr v3, v12

    .line 45
    move v13, v3

    .line 46
    :goto_0
    if-gtz v14, :cond_3

    .line 47
    .line 48
    move v15, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->g:I

    .line 51
    .line 52
    div-int/2addr v0, v14

    .line 53
    move v15, v0

    .line 54
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    move/from16 v11, p0

    .line 58
    .line 59
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$1;-><init>(IJIIIIII)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport;->a:Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$a;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public static i(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$5;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static j(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$6;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x2bf20

    .line 4
    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$9;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$9;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x2bf20

    .line 4
    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$7;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$7;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$8;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static n(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$4;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static o(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$3;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static p(ZILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/minicode/MiniScanReport$2;-><init>(ZILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x5

    .line 9
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static q(Ljava/lang/String;J)J
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "sp_mini_scan_report"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static r(Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "sp_mini_scan_report"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
