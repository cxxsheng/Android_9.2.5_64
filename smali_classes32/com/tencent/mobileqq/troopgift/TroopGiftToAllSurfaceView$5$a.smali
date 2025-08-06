.class Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v2, v1, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 27
    .line 28
    const/16 v4, 0x258

    .line 29
    .line 30
    const/16 v5, 0xff

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(III)V

    .line 34
    .line 35
    .line 36
    aput-object v3, v2, v6

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 39
    .line 40
    new-array v1, v1, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v7, 0x12c

    .line 46
    .line 47
    const v8, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v8}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 51
    .line 52
    .line 53
    aput-object v4, v1, v6

    .line 54
    .line 55
    new-instance v4, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-direct {v4, v7, v8, v5}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v4, v1, v5

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 66
    .line 67
    .line 68
    aput-object v3, v2, v5

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
