.class Lcom/tencent/mobileqq/onlinestatus/binder/j$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/j;->l(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/onlinestatus/model/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/binder/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$k;->e:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$k;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$k;->d:Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 7
    .line 8
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ci(Lmqq/app/AppRuntime$Status;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/j$k;->a(Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
