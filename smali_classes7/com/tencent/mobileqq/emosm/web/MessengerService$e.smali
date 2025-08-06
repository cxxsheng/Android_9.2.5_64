.class Lcom/tencent/mobileqq/emosm/web/MessengerService$e;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "url"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string/jumbo v3, "retCode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_1
    const-string/jumbo v4, "errorStr"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->V:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    const-string/jumbo p1, "redirectUrl"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v1, "response"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 74
    .line 75
    iput-object v2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessengerService onFileImportSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.emoji.web.MessengerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "needRefresh"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo p2, "response"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 74
    .line 75
    :cond_2
    return-void
.end method
