.class Lcom/tencent/mobileqq/location/ui/MapWidget$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/MapWidget;->setVenue(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/MapWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/MapWidget;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->e:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->e:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->e:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 30
    .line 31
    const/high16 v1, 0x41700000    # 15.0f

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->q(ZLjava/lang/Float;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$e;->e:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->f(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
