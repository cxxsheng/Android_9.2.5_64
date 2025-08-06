.class Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->G(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/uniformdownload/util/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->f:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/data/d;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->f:Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->A(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->e:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->H(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->n()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
