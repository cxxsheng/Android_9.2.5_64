.class Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lm83/c;->x0(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$b;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
