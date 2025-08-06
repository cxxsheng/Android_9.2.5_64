.class Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->a(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->b(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->d(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    cmp-long v3, v1, v3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    move-wide v1, v4

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->e(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter$a;

    .line 38
    .line 39
    .line 40
    cmp-long v1, v1, v4

    .line 41
    .line 42
    if-gtz v1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->d(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->c(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;J)J

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->f(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;->d(Lcom/tencent/mobileqq/ad/troopad/util/TroopAdCloseTimeCounter;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
