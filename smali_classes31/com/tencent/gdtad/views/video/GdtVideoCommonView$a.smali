.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "INetInfoHandler onNetMobile2None()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "INetInfoHandler onNetMobile2Wifi() ssid="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "INetInfoHandler onNetNone2Mobile() apn="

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
    const-string/jumbo p1, " onNetWifi2None "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "INetInfoHandler onNetNone2Wifi() ssid="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "INetInfoHandler onNetWifi2Mobile() apn="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    const-string/jumbo v0, "INetInfoHandler onNetWifi2None()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
