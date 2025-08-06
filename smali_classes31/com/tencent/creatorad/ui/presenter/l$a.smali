.class Lcom/tencent/creatorad/ui/presenter/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/creatorad/ui/presenter/l;->j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/creatorad/ui/presenter/l;


# direct methods
.method constructor <init>(Lcom/tencent/creatorad/ui/presenter/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/creatorad/ui/presenter/f;->i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->A(Lcom/tencent/creatorad/ui/presenter/l;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->seekTo(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 52
    .line 53
    const-string/jumbo v0, "bf"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "1"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/creatorad/ui/presenter/f;->w()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->D(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$a;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
