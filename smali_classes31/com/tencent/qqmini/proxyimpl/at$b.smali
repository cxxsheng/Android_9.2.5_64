.class Lcom/tencent/qqmini/proxyimpl/at$b;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/at;->h(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/util/WeakReference;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/at;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/at;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDeleteColorNote(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/g;->onDeleteColorNote(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at$b;->b:Lcom/tencent/qqmini/proxyimpl/at;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/at;->b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, p3

    .line 30
    :goto_0
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    and-int/2addr p1, v0

    .line 33
    const-string/jumbo v0, "remove_ColorSign"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "recentColorSign_enter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "addRecentColorSign"

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {p2, v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string/jumbo p1, "colorSign_enter"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "addColorSign"

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-static {p2, v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
