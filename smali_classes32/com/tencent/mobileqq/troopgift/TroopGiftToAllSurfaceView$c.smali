.class Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 17
    .line 18
    new-array v1, v1, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->y(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->y(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x3f733333    # 0.95f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    const/16 v6, 0x190

    .line 39
    .line 40
    invoke-direct {v2, v6, v3, v4}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->y(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    mul-float/2addr v4, v5

    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->y(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v2, v6, v4, v5}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput-object v2, v1, v4

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->i:Z

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->v(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v2, v4, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 79
    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
