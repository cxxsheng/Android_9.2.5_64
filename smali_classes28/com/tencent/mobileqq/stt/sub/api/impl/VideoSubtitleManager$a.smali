.class Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$getVideoSubtitle$1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

.field final synthetic b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageForPtt;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->n(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "server cache missed, task="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->l(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "onSttRepush, IGNORE"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
