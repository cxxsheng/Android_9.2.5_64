.class Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo83/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->rh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$a;->a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$a;->a:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
