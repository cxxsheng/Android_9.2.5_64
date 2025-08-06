.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;->d:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onLoadingStateChanged(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;->d:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->d:Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 40
    .line 41
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->q(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    if-ne p2, v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;->d:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1$1;

    .line 69
    .line 70
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1$1;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$5$1;Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
