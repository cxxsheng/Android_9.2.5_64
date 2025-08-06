.class Lcom/tencent/mobileqq/onlinestatus/binder/j$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/j;->u(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/onlinestatus/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/binder/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$h;->e:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$h;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/onlinestatus/model/k;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/k;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$h;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/k;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$h;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S1()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/j$h;->a(Lcom/tencent/mobileqq/onlinestatus/model/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
