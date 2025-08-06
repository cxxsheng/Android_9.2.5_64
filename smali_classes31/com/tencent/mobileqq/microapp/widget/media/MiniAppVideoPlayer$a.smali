.class public final Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "resetPlayer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->g()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "resumePlayer"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->n:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-boolean p2, p2, Lcom/tencent/mobileqq/microapp/appbrand/a;->j:Z

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->g()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;->a:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->b()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method
