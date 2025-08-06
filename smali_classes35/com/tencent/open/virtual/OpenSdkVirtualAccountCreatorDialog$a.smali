.class Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;


# direct methods
.method constructor <init>(Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onCreateSuccess"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->dismissDialog()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->D:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;->a(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onCreateFailed"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->dismissDialog()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->D:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onEditComplete"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->E:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Dg()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onEdit"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->zg()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onCancel"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;->a:Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->dismissDialog()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
