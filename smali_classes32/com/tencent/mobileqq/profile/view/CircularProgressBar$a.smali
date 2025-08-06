.class Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/CircularProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->b(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->c(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->f(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->c(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v0, 0x168

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-le p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->f(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->d(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;->a:Lcom/tencent/mobileqq/profile/view/CircularProgressBar;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->a(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v2, v0

    .line 74
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
