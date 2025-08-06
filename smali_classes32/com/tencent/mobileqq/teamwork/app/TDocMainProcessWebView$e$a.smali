.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->a(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "TDocMainProcessWebView"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "tDoc_local_edit [updateSurface] callback view isDestroy"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->n(Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "tDoc_local_edit [updateSurface] succeed webPageId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ",mUrl:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$e;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->e(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->x(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "tDoc_local_edit [updateSurface] error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method
