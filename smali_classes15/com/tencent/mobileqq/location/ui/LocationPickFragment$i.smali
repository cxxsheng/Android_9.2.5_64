.class Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->initSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->setDisplayFromType(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$i;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    const-string/jumbo v1, "CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "0X800A95E"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "0X800A95E"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "0"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "0"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    return p1
.end method
