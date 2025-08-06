.class Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;
.super Lcom/tencent/ams/mosaic/jsengine/common/download/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->m(Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

.field final synthetic b:Lcom/tencent/ams/mosaic/load/d;

.field final synthetic c:Lcom/tencent/ams/mosaic/load/d$c;

.field final synthetic d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->a:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->c:Lcom/tencent/ams/mosaic/load/d$c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/c;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->a:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->c:Lcom/tencent/ams/mosaic/load/d$c;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->e(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/common/download/c;->onDownloadStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->a:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onDownloadStart()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->c:Lcom/tencent/ams/mosaic/load/d$c;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->d(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/c;->onFailed(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->a:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onFailed(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->d:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$b;->c:Lcom/tencent/ams/mosaic/load/d$c;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->f(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Lcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/d$c;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
