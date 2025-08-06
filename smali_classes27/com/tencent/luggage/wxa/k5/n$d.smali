.class public final Lcom/tencent/luggage/wxa/k5/n$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/n;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k5/e;

.field public final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/e;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/n$d;->b:Lcom/tencent/luggage/wxa/k5/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/n$d;->c:Lcom/tencent/luggage/wxa/k5/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k5/n$d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/fi;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onChanged#initContentArea"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/fi;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onChanged#initContentArea, rawUsageInfo is null or invalid"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/k5/n$d$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/n$d;->c:Lcom/tencent/luggage/wxa/k5/e;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/n$d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/k5/n$d$a;-><init>(Lcom/tencent/luggage/wxa/k5/e;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$d;->b:Lcom/tencent/luggage/wxa/k5/n;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/f;->c()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/fi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/n$d;->a(Lcom/tencent/luggage/wxa/in/fi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
