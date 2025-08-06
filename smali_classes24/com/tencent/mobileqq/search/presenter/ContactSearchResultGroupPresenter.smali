.class public Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;
.super Lcom/tencent/mobileqq/search/presenter/k;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/presenter/k;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lqv2/b;IZLandroid/widget/LinearLayout;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqv2/b;",
            "IZ",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move v3, p2

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p1

    .line 9
    move-object v6, p4

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;-><init>(Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;ZILjava/util/List;Lqv2/b;Landroid/widget/LinearLayout;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/search/model/t;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Lwv2/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwv2/b;->j()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->r()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;->i(Lqv2/b;IZLandroid/widget/LinearLayout;Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    instance-of p1, v0, Lbw2/f;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    check-cast v0, Lbw2/f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbw2/f;->x()Lcom/tencent/mobileqq/search/model/u;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p2, Lwv2/b;

    .line 76
    .line 77
    invoke-virtual {p2}, Lwv2/b;->a()Lqv2/c;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 94
    .line 95
    invoke-interface {v0, p1, p2}, Lov2/d;->d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)Lov2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            ")",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvv2/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvv2/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
