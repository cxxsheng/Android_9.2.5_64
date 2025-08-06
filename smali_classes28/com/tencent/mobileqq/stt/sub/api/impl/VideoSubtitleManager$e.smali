.class Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

.field final synthetic e:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->e:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->e:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->j(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->h:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;->getKeyForTransfer()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->a(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "on upload audio success, task="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", urlAtServer="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", groupFileId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 70
    .line 71
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", groupFileKey="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->e:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->o(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 112
    .line 113
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "FAILED to upload audio, FAIL, task="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->a(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->e:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->k(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "updateMsg, IGNORED"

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
