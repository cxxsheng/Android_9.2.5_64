.class public final Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;->a:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;->a:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->b(Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;)Lcom/tencent/mobileqq/webviewplugin/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter.url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.result.time"

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webviewplugin/a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webviewplugin/a;->c()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor$studyModePassWordCheckReceiver$1;->a:Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;->b(Lcom/tencent/mobileqq/webviewplugin/StudyModeWebInterceptor;)Lcom/tencent/mobileqq/webviewplugin/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webviewplugin/a;->a()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_3
    const-string/jumbo p1, "WebInterceptorImpl"

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "interceptorCallBack studyMode= interceptorCallBack urlfilte--+"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method
