.class Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M:[I

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-lt p2, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    aget p2, v0, p2

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    if-eq p2, v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    if-eq p2, v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isUsingCameraOnVideo(Lmqq/app/AppRuntime;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 62
    .line 63
    const p2, 0x7f122a5a

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "android.permission.CAMERA"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    filled-new-array {p2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c$a;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c$a;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->e:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    return-void
.end method
