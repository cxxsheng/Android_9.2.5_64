.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d$a;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$d;->e:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/open/agent/util/p;->e(Landroid/app/Activity;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Lg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
