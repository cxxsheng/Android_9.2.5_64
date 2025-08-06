.class Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;
.super Landroid/content/pm/PackageInstaller$SessionCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActiveChanged(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActiveChanged sessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",active="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Installer_WadlInstallActivity"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onBadgingChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBadgingChanged sessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Installer_WadlInstallActivity"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreated(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreated currSessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",sessionId="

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
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Dg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Kg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Ng(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onFinished(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFinished sessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",success="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",isSendConfirm="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Gg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Lg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Mg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Hg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Qg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Cg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Cg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x2

    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;->a:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Cg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-wide/16 v0, 0x1f4

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onProgressChanged(IF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onProgressChanged sessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",progress="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Installer_WadlInstallActivity"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
