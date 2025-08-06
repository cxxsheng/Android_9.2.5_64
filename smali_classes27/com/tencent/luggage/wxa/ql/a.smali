.class public final Lcom/tencent/luggage/wxa/ql/a;
.super Landroid/widget/ArrayAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ql/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ql/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public b:Lcom/tencent/luggage/wxa/ql/b;

.field public c:Lcom/tencent/luggage/wxa/ql/i;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7f0d01c0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ql/a;->d:Z

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a;->a:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/a;->c:Lcom/tencent/luggage/wxa/ql/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/a;->d:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ql/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ql/a;->d:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/a;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ql/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/a$a;-><init>(Lcom/tencent/luggage/wxa/ql/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ql/b;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ql/i;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a;->c:Lcom/tencent/luggage/wxa/ql/i;

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a;->b:Lcom/tencent/luggage/wxa/ql/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ql/b;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/a;->b:Lcom/tencent/luggage/wxa/ql/b;

    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->getFilter()Landroid/widget/Filter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/a;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    const v1, 0x7f0d01c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/tencent/luggage/wxa/ql/a$b;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    new-instance p3, Lcom/tencent/luggage/wxa/ql/a$b;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/ql/a$b;-><init>(Lcom/tencent/luggage/wxa/ql/a;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/luggage/wxa/wl/b;

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Lcom/tencent/luggage/wxa/ql/a$b;->a(Lcom/tencent/luggage/wxa/wl/b;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p3, Lcom/tencent/luggage/wxa/ql/a$b;->e:Landroid/view/View;

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
