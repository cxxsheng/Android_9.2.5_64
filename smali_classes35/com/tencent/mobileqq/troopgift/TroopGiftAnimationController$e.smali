.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field final synthetic e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->b:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->c:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const-wide/16 v7, 0xbb8

    .line 30
    .line 31
    if-eq v0, v6, :cond_4

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 40
    .line 41
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->c:J

    .line 46
    .line 47
    sub-long/2addr v2, v6

    .line 48
    const-wide/16 v6, 0x7d0

    .line 49
    .line 50
    cmp-long v0, v2, v6

    .line 51
    .line 52
    if-ltz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 61
    .line 62
    sub-long/2addr v6, v2

    .line 63
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 68
    .line 69
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->e:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "animation frame end. requestState:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, ".troop.send_giftTroopGiftAnimationController"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method
