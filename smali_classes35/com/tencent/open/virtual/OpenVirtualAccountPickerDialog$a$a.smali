.class Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;


# direct methods
.method constructor <init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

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
    const-string/jumbo v2, "create virtual account success!"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountPickerDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Hg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Jg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;J)V

    .line 28
    .line 29
    .line 30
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
    const-string/jumbo v2, "create virtual account failed!"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountPickerDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "createVirtualAccount"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Bg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Rg(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Fg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V

    .line 46
    .line 47
    .line 48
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
    const-string/jumbo v2, "create virtual account cancel!"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountPickerDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Hg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
