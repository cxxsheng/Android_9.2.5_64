.class Lcom/tencent/mobileqq/editor/composite/step/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/step/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/composite/step/b$b;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filter/e;

.field final synthetic e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field final synthetic f:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic h:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

.field final synthetic i:Lcom/tencent/mobileqq/editor/composite/step/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/step/b;Lcom/tencent/mobileqq/filter/e;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/videocodec/mediacodec/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->d:Lcom/tencent/mobileqq/filter/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->f:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MergeEditVideo"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "encode error errorCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " Exception = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1, p2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x2710

    .line 47
    .line 48
    if-le p1, p2, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/b;->a(Lcom/tencent/mobileqq/editor/composite/step/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/editor/composite/step/b;->b(Lcom/tencent/mobileqq/editor/composite/step/b;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/editor/composite/step/b;->a(Lcom/tencent/mobileqq/editor/composite/step/b;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p2

    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/b;->a(Lcom/tencent/mobileqq/editor/composite/step/b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/b;->b(Lcom/tencent/mobileqq/editor/composite/step/b;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->i:Lcom/tencent/mobileqq/editor/composite/step/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/b;->a(Lcom/tencent/mobileqq/editor/composite/step/b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->d:Lcom/tencent/mobileqq/filter/e;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filter/e;->e()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo p1, "MergeEditVideo"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "mp4ReEncoder encode finish!"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public onEncodeFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->f:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isCancel:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "mergeVideo cancel!"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "MergeEditVideo"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onEncodeStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->d:Lcom/tencent/mobileqq/filter/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/b$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/filter/e;->f(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "mp4ReEncoder start!"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "MergeEditVideo"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
