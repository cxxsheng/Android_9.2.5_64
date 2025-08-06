.class Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/ref/SoftReference;

.field final synthetic this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;Ljava/lang/ref/SoftReference;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->d:Ljava/lang/ref/SoftReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "Q.LocationShare"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[LocationManager] startLocationUpdate: invoked. call over time runnable"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/location/net/LocationHandler;->H2()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/location/net/e;->e(ILjava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->this$0:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "\u4f4d\u7f6e\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->d:Ljava/lang/ref/SoftReference;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/app/Activity;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;->d:Ljava/lang/ref/SoftReference;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method
