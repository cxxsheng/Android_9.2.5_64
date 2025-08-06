.class public final Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/download/SoDownloadManager;->h(Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/soload/download/SoDownloadManager$b",
        "Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;",
        "",
        "code",
        "",
        "onSuccess",
        "",
        "nextTime",
        "onLimited",
        "soloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/soload/download/SoDownloadManager;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/tencent/mobileqq/vip/f;

.field final synthetic d:Lcom/tencent/mobileqq/soload/download/DownloadParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/download/SoDownloadManager;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/soload/download/DownloadParam;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->a:Lcom/tencent/mobileqq/soload/download/SoDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->c:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onLimited(IJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[onLimited] nextTime:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ",code:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "SoLoadWidget.SoDownloadManager"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->a:Lcom/tencent/mobileqq/soload/download/SoDownloadManager;

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->c:Lcom/tencent/mobileqq/vip/f;

    .line 73
    .line 74
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/mobileqq/soload/download/SoDownloadManager;->b(Lcom/tencent/mobileqq/soload/download/SoDownloadManager;Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/vip/f;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSuccess(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onSuccess],code:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "SoLoadWidget.SoDownloadManager"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->a:Lcom/tencent/mobileqq/soload/download/SoDownloadManager;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->b:Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->c:Lcom/tencent/mobileqq/vip/f;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/download/SoDownloadManager$b;->d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/soload/download/SoDownloadManager;->d(Lcom/tencent/mobileqq/soload/download/SoDownloadManager;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/soload/download/DownloadParam;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
