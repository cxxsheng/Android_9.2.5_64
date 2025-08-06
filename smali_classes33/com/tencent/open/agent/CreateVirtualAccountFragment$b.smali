.class Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CreateVirtualAccountFragment;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->d:Lcom/tencent/widget/ActionSheet;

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
    .locals 2

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Bg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Cg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Bg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Bg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v0

    .line 50
    :goto_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Bg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b$a;-><init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lcom/tencent/open/agent/util/p;->e(Landroid/app/Activity;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lcom/tencent/open/agent/CreateVirtualAccountFragment;->Dg(Lcom/tencent/open/agent/CreateVirtualAccountFragment;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-array p1, p1, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo p2, "click camera QQPermission is null"

    .line 89
    .line 90
    .line 91
    aput-object p2, p1, v0

    .line 92
    .line 93
    const-string/jumbo p2, "CreateVirtualAccountFragment"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->e:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/tencent/open/agent/util/p;->o(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
