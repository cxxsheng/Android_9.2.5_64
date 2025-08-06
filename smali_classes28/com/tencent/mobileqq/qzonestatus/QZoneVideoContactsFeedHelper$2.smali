.class Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->e(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->d:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2$a;-><init>(Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f122976

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lbw/c;

    .line 46
    .line 47
    invoke-direct {v2}, Lbw/c;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lbw/c;->c(Ljava/lang/String;)Lbw/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lbw/c;->d(Landroid/view/View$OnClickListener;)Lbw/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lbw/e;->m(Lcom/tencent/av/app/VideoAppInterface;Lbw/c;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
