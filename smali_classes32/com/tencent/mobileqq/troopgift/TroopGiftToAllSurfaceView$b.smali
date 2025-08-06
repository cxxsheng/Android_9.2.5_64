.class Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->H(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->x(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->e:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->w(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->h(ILcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->w(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->h(ILcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->w(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->w(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->A(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->T(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
