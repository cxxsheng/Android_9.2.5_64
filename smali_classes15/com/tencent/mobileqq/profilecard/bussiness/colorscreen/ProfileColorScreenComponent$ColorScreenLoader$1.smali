.class Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->onComplete(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onCompositionLoaded: composition= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ProfileColorScreenComponent"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "id:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "individual_v2_colorscreen_parse_fail"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportErrCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;Lcom/airbnb/lottie/LottieComposition;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 106
    .line 107
    const-wide/16 v1, 0x1f4

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method
