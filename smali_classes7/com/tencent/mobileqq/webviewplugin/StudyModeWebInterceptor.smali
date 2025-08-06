.class public final Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb93/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001\u001b\u0018\u0000  2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001c\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J&\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;",
        "Lb93/a;",
        "",
        "e",
        "f",
        "",
        "url",
        "params",
        "Lb93/a$a;",
        "callback",
        "",
        "d",
        "c",
        "Landroid/content/Context;",
        "context",
        "a",
        "Lcom/tencent/mobileqq/webviewplugin/a;",
        "Lcom/tencent/mobileqq/webviewplugin/a;",
        "interceptorCallBack",
        "b",
        "Ljava/lang/String;",
        "interceptorResultUrl",
        "",
        "I",
        "STUDYMODE_REGISTER",
        "STUDYMODE_UNREGISTER",
        "isStudyModePassWordCheckReceiverRegister",
        "com/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1",
        "Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;",
        "studyModePassWordCheckReceiver",
        "<init>",
        "()V",
        "g",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/webviewplugin/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private e:I

.field private final f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->g:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://accounts.qq.com/teen-mode/index.html?"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;-><init>(Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;)Lcom/tencent/mobileqq/webviewplugin/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->a:Lcom/tencent/mobileqq/webviewplugin/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/lang/String;Lb93/a$a;)Z
    .locals 5

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.login"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "com.tencent.mobileqq.studymode.url.filter.result.fail"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v4, "IStudyModeUrlFilterIpcClient"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4, v0, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne p1, v1, :cond_1

    .line 62
    .line 63
    move p1, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p1, v0

    .line 66
    :goto_0
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_1
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    :goto_2
    return v0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Lb93/a$a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "com.tencent.mobileqq.studymode.url.filter"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "com.tencent.mobileqq.studymode.url.filter.equal"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "com.tencent.mobileqq.studymode.url.filter.result.args"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.fail"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v5, "IStudyModeUrlFilterIpcClient"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v5, v2, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget-object v1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    move p1, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move p1, v0

    .line 75
    :goto_0
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_1
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    invoke-interface {p3}, Lb93/a$a;->resume()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return v1

    .line 104
    :cond_5
    :goto_2
    return v0
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 16
    .line 17
    new-instance v2, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string/jumbo v3, "com.tencent.mobileqq.studymode.url.filter"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->c:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;Lb93/a$a;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb93/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ld93/a;->a:Ld93/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld93/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "urlfilter studyMode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "WebInterceptorImpl"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->studyMode9165Switch()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    if-eqz p2, :cond_a

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    invoke-interface {p3}, Lb93/a$a;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, p2

    .line 68
    :goto_0
    const-string/jumbo v1, "source_from"

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-string/jumbo p2, "studyModePass"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "studyModePassUrl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move p2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    move p2, v3

    .line 105
    :goto_2
    if-nez p2, :cond_4

    .line 106
    .line 107
    const-string/jumbo p2, "StudyModePassUrlInNTComposeWebView"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    invoke-interface {p3}, Lb93/a$a;->resume()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return v3

    .line 122
    :cond_4
    move-object p2, v5

    .line 123
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->c(Ljava/lang/String;Lb93/a$a;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    return v4

    .line 130
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/a;

    .line 131
    .line 132
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/webviewplugin/a;-><init>(Ljava/lang/String;Lb93/a$a;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->a:Lcom/tencent/mobileqq/webviewplugin/a;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->f()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->e()V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    const-string/jumbo p2, ""

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->d(Ljava/lang/String;Ljava/lang/String;Lb93/a$a;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    const-string/jumbo p1, "caches white open"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    return v3

    .line 175
    :cond_a
    return v4
.end method
