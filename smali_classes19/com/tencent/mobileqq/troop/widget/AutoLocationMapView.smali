.class public Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;
.super Lcom/tencent/mobileqq/widget/mapview/QMapView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/mapview/QMapView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/mapview/QMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AutoLocationMapView;->d:Landroid/os/Handler;

    return-void
.end method
