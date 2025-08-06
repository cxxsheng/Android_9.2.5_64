.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->k()Landroid/content/DialogInterface$OnCancelListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportVipDialogCannel(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x89

    .line 51
    .line 52
    iput v1, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$4;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->c(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "mShowing"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method
