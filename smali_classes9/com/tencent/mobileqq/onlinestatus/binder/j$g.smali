.class Lcom/tencent/mobileqq/onlinestatus/binder/j$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/j;->i(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/binder/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/j;Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$g;->e:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$g;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$g;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E1(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/j$g;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->C1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/j$g;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
