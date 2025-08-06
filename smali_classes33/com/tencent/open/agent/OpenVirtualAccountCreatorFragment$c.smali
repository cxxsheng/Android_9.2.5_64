.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$c;->d:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Ag(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
