.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->a(Ljava/lang/Boolean;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;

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
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "TDocMainProcessNativeView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->m(Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "tDoc_local_edit [updateSurface] succeed webPageId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ",mPath:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->c(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->c(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "tDoc_local_edit [updateSurface] error "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Leipc/EIPCResult;->e:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
