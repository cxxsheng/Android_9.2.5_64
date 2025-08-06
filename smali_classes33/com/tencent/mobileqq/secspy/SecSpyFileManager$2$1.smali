.class Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->f:Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "seq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/4 p2, -0x2

    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->f:Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "x5 log upload failed, x5 upload result code = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v2, v0

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5, p2, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->f:Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 66
    .line 67
    new-array p2, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, v4, v5, v0, p2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->f:Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->b(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
