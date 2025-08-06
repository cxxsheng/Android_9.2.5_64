.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/app/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_step tDoc_local_edit [onOpenFileResult] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/b$b;->b(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->g(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->g(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 18
    .line 19
    iput-wide v0, p1, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->g(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 28
    .line 29
    iput-wide v0, p1, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [onJsApiCall] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->c(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$d;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->c(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
