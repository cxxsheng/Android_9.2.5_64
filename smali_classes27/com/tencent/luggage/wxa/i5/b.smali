.class public final Lcom/tencent/luggage/wxa/i5/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0d01cb

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->a:Landroid/view/View;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0a358c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i5/b;->b:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const v0, 0x7f0a1cb6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i5/b;->c:Landroid/view/View;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->d:Landroid/view/View;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i5/b;->e:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const v1, 0x7f0a1cb1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i5/b;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i5/b;->d:Landroid/view/View;

    return-object v0
.end method

.method public final a(Z)V
    .locals 2

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i5/b;->e:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->b:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->startLoadingAnimation()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->c:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->b:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->stopLoadingAnimation()V

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i5/b;->c:Landroid/view/View;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/i5/b;->e:Z

    .line 2
    .line 3
    return v0
.end method
