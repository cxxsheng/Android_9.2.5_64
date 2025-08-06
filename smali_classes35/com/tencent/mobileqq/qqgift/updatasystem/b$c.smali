.class Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgift/updatasystem/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lup2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/vas/update/entity/UpdateListenerParams;

.field final synthetic b:Lup2/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/updatasystem/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->e:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->a:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->b:Lup2/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "QQGiftResUpdateManager"

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "downloadCombZip Failed zip not Exist!"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->e:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->a:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->b:Lup2/b;

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->c(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/g;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->d:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "downloadCombZip uncompressZip failed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->e:Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->a:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/b$c;->b:Lup2/b;

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->d(Lcom/tencent/mobileqq/qqgift/updatasystem/b;Lcom/tencent/vas/update/entity/UpdateListenerParams;Lup2/g;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
