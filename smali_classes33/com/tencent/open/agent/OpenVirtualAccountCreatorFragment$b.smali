.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Cg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ng(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->c(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$b;->a:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
