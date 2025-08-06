.class public Lov2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lov2/d;
.implements Lov2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lov2/d<",
        "Lnv2/c;",
        "Lqv2/e;",
        ">;",
        "Lov2/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v0, p2

    .line 22
    move v1, p3

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const p3, 0x7f0a60b4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of p2, p1, Lnv2/c;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lnv2/c;

    .line 41
    .line 42
    invoke-virtual {p2}, Lnv2/c;->J()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p2, ""

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v1, p2

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move v5, p4

    .line 72
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lnv2/c;

    .line 2
    .line 3
    check-cast p2, Lqv2/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lov2/a;->e(Lnv2/c;Lqv2/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lnv2/c;Lqv2/e;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lqv2/e;->o(Lnv2/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lov2/a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lov2/a$a;-><init>(Lov2/a;Lnv2/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
