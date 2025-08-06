.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;
.super Lcom/tencent/mobileqq/remoteweb/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/remoteweb/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->i:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "tDoc_local_edit [onFailed]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " code: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " msg: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "TDocMainProcessNativeView"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x2

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onReportTimeCost(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onServiceConnected()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [onServiceConnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TDocMainProcessNativeView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onServiceDisconnected(J)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "tDoc_local_edit [onServiceDisconnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "TDocMainProcessNativeView"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->i:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p2, -0x68

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->d(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "TDocMainProcessNativeView"

    .line 25
    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "tDoc_local_edit [onWebViewEvent] load succeed:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object p2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "tDoc_local_edit [onWebViewEvent] load start:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->i:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->c()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
