.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->restartYunGame(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->b:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[startGame] get pSkey failed!!!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "YunGameManagerServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "key_game_info"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->b:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 25
    .line 26
    const-string/jumbo v1, "cmd_restart_game"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->addCmd(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "gamecenter.qq.com"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->setPskey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[startGame] get pskey = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getPskey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "null"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getPskey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "YunGameManagerServiceImpl"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "key_game_info"

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$d;->b:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 83
    .line 84
    const-string/jumbo v1, "cmd_restart_game"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->addCmd(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
