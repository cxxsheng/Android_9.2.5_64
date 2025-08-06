.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    sput-boolean p2, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->d(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->checkVipState()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "mShowing"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isNetworkAvailable()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, v1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->showToast(Landroid/content/Context;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPageByNewSDK()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 89
    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->g(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$1;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->b(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportVipDialogOpen(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method
