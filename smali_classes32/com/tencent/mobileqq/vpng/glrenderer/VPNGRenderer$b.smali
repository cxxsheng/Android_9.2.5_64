.class Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;->d:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, ""

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, p2}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v1
.end method
