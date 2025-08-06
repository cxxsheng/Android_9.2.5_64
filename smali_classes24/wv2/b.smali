.class public Lwv2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/b;


# instance fields
.field protected d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lqv2/c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lwv2/b;->d:Landroid/view/View;

    .line 18
    .line 19
    const p2, 0x7f0a3a7d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lwv2/b;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwv2/b;->i:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p0, Lwv2/b;->d:Landroid/view/View;

    .line 38
    .line 39
    const p2, 0x7f0a343e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lwv2/b;->h:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    new-instance p1, Lwv2/d;

    .line 51
    .line 52
    iget-object p2, p0, Lwv2/b;->d:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a2d7f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Lwv2/d;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lwv2/b;->m:Lqv2/c;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()Lqv2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/b;->m:Lqv2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/b;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwv2/b;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoreView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/b;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/b;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/b;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
