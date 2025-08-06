.class Lcom/tencent/ams/mosaic/load/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/load/c;->n(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/load/b$a;

.field final synthetic b:Lcom/tencent/ams/mosaic/load/d$c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

.field final synthetic f:Lcom/tencent/ams/mosaic/load/c;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/load/c;Lcom/tencent/ams/mosaic/load/b$a;Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/c$b;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/c$b;->a:Lcom/tencent/ams/mosaic/load/b$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/load/c$b;->b:Lcom/tencent/ams/mosaic/load/d$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/load/c$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/mosaic/load/c$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ams/mosaic/load/c$b;->e:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "MosaicOldJSSoLoader"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "downloadSo onDownloadComplete"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/c$b;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$b;->b:Lcom/tencent/ams/mosaic/load/d$c;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/ams/mosaic/load/c$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ams/mosaic/load/c$b;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/ams/mosaic/load/c$b;->e:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 54
    .line 55
    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/ams/mosaic/load/c;->g(Lcom/tencent/ams/mosaic/load/c;Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/c$b;->a:Lcom/tencent/ams/mosaic/load/b$a;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$b;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/ams/mosaic/load/c;->f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$b;->b:Lcom/tencent/ams/mosaic/load/d$c;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/mosaic/load/b$a;->onDownloadSuccess(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onDownloadPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public onDownloadResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :cond_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onDownloadStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$b;->a:Lcom/tencent/ams/mosaic/load/b$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$b;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/c$b;->b:Lcom/tencent/ams/mosaic/load/d$c;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/load/b$a;->onDownloadStart(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const-string/jumbo v2, "downloadSo failed. errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "MosaicOldJSSoLoader"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$b;->e:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/load/c;->h(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c$b;->a:Lcom/tencent/ams/mosaic/load/b$a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$b;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/ams/mosaic/load/c;->f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/c$b;->b:Lcom/tencent/ams/mosaic/load/d$c;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/load/b$a;->onDownloadFailure(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
