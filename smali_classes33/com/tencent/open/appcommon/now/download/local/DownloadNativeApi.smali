.class public Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;
    }
.end annotation


# static fields
.field private static b:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;


# instance fields
.field private a:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;)Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/open/appcommon/now/download/local/b;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/open/appcommon/now/download/local/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->e:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->i:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->j:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->m:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->l:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 43
    .line 44
    return-object v0
.end method

.method public static c()Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->b:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->b:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->b:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 13
    .line 14
    return-object v0
.end method

.method private d()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x191

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/a;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xc8

    .line 23
    .line 24
    return p1
.end method

.method public f(Landroid/app/Activity;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/appcommon/now/download/local/b;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;-><init>(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/appcommon/now/download/local/b;Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Landroid/app/Activity;Lcom/tencent/open/appcommon/now/download/local/b;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x191

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x190

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/open/appcommon/now/download/local/b;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "com.tencent.now"

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/open/appcommon/now/download/local/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x192

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->b(Lcom/tencent/open/appcommon/now/download/local/b;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eq v2, v1, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, p2, Lcom/tencent/open/appcommon/now/download/local/b;->k:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->f(Landroid/app/Activity;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/appcommon/now/download/local/b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->a:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->e(Lcom/tencent/open/appcommon/now/download/local/b;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/16 p1, 0xc8

    .line 72
    .line 73
    return p1
.end method
