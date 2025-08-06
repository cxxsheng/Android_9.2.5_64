.class public Lcooperation/qzone/patch/QzoneUpdatePatchServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "qz_patch"

.field private static final TIMEOUT:I = 0xea60


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcooperation/qzone/plugin/PluginIntent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcooperation/qzone/plugin/PluginIntent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcooperation/qzone/plugin/PluginIntent;->getResultListner()Lcooperation/qzone/plugin/PluginIntent$OnResultListner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcooperation/qzone/plugin/PluginIntent$OnResultListner;->onRecieve(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcooperation/qzone/plugin/PluginIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcooperation/qzone/plugin/PluginIntent;

    .line 6
    .line 7
    iget-object v0, p1, Lcooperation/qzone/plugin/PluginIntent;->update_infos:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/qzone/plugin/PluginIntent;->module_update_infos:Ljava/util/ArrayList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    new-instance v1, Lcooperation/qzone/patch/QZonePatchRequest;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-direct {v1, v2, v3, v0, p1}, Lcooperation/qzone/patch/QZonePatchRequest;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcooperation/qzone/QzoneExternalRequest;->encode()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    :cond_1
    const-wide/32 v2, 0xea60

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "SQQzoneSvc."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcooperation/qzone/patch/QZonePatchRequest;->uniKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
