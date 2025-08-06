.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->N(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onGmCgSdkLoginMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/j;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgSdkLoginResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[login][onGmCgSdkLoginResult] ret:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "YunGameManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->u:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNone:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "cmd_service_start"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-ne p1, v0, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->q(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5, v3, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 69
    .line 70
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->q(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 74
    .line 75
    const/4 v0, -0x2

    .line 76
    invoke-virtual {p1, v4, v0, v3, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 80
    .line 81
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->r(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
