.class Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->S2()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Bg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Bg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Bg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->onDestroy()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Eg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Ag(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/HeadSetView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Dg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;Lcom/tencent/mobileqq/location/ui/HeadSetView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->zg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->zg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/k;->o()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$4;->this$0:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;Lcom/tencent/mobileqq/location/ui/k;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
