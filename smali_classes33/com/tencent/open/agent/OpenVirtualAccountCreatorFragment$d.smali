.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Gg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Kg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Gg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Gg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, p1

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Gg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    filled-new-array {v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->e(Landroid/app/Activity;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Lg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-array p2, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v0, "click camera QQPermission is null"

    .line 90
    .line 91
    .line 92
    aput-object v0, p2, p1

    .line 93
    .line 94
    const-string/jumbo v0, "OpenVirtualAccountCreatorFragment"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ig(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/open/agent/util/PhotoEditResultHelper;->h()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-class p2, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p2, v0}, Lcom/tencent/qqconnect/wtlogin/IOpenSdkQQLiteBridgeApi;->startPhotoListEdit(Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ig(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/util/PhotoEditResultHelper;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/tencent/open/agent/util/PhotoEditResultHelper;->h()V

    .line 134
    .line 135
    .line 136
    :goto_2
    :try_start_0
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void
.end method
