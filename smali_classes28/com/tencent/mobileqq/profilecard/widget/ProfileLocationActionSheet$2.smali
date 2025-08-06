.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetUserLocation(Z[Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->show()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->i(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v0, v2

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v2, 0x4b0

    .line 75
    .line 76
    cmp-long p3, v0, v2

    .line 77
    .line 78
    if-lez p3, :cond_2

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 81
    .line 82
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->u(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Z[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2$1;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$2;Z[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
