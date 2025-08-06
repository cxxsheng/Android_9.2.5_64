.class Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$2;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$2;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Dg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Lcom/tencent/open/agent/CommonCardContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
