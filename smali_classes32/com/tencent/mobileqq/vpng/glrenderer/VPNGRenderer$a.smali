.class Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->w(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->z(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->M()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->A(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->v(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->v(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x7

    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
