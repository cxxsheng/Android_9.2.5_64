.class Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

.field final synthetic b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageForPtt;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onSttCompete, first="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ", task="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->d(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->n(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onSttError, task="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->d(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->m(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onSttRepush, task="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method d(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 4
    .line 5
    return-void
.end method
