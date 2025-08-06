.class Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;


# direct methods
.method constructor <init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a([BI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->c(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->d(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->c(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput v1, v0, Landroid/os/Message;->what:I

    .line 51
    .line 52
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectError(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectStart()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;->a:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectStop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
