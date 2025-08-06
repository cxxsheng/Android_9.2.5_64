.class public Lcom/tencent/luggage/wxa/wj/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->g()Lcom/tencent/luggage/wxa/lj/p$i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 5

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    move-result-object p3

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 v0, 0x2

    aput-object p3, v2, v0

    const-string/jumbo v4, "onPageSwitchCancel, type: %s, oldPage: %s, newPage: %s"

    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 10
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "onPageSwitchCancel, mPipVideoTargetPageViewId about null"

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p3

    if-ne p2, p3, :cond_0

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    const-string/jumbo p3, "onPageSwitchCancel"

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p2, v3, v3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ZZ)V

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v3

    .line 16
    :goto_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->o(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 17
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/wj/b;->d()V

    .line 18
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3, v3}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 19
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3, v3}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 20
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    move-result-object p3

    xor-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/jl/f;->b(Z)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p2, :cond_3

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onPageSwitchCancel, oldPage is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->n(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object p3, v0, p1

    const-string/jumbo p1, "onPageSwitchCancel, mPipVideoTargetPageViewId: %d(%s)"

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onPageSwitchCancel, isTransfering but mPipVideoRelatedPage or mPipContainerView is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->o(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    move-result-object p1

    const/high16 p2, 0x42c80000    # 100.0f

    sub-float/2addr p2, p4

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/wj/b;->b(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/wj/b;->b(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v1, v4

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p3, v1, v3

    .line 26
    .line 27
    const-string/jumbo p3, "onPageSwitchEnd, pageOpenType: %s, oldPage: %s, page: %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->m(Lcom/tencent/luggage/wxa/wj/f;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/luggage/wxa/wj/a;

    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    .line 64
    .line 65
    if-ne v0, p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p2, p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/wj/a;->f()V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->o(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "onPageSwitchEnd, tryTransferFrom, isBack: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/wj/f$c;->a:Z

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 124
    .line 125
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 137
    .line 138
    const-string/jumbo p2, "onPageSwitchEnd 0"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->a:Z

    .line 145
    .line 146
    if-nez p1, :cond_1

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "onPageSwitchEnd, clearPipVideoRelated"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 161
    .line 162
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/wj/f$c;->a:Z

    .line 163
    .line 164
    xor-int/2addr p2, v4

    .line 165
    invoke-static {p1, p2, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;ZZ)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 169
    .line 170
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/wj/f;->c(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 174
    .line 175
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 179
    .line 180
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wj/b;->d()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 217
    .line 218
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/jl/f;->b(Z)V

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 239
    .line 240
    const-string/jumbo p2, "onPageSwitchEnd"

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->r(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo p2, "onPageSwitchEnd, transferFrom for other video is playing"

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Lcom/tencent/luggage/wxa/wj/f$c$a;

    .line 289
    .line 290
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/wj/f$c$a;-><init>(Lcom/tencent/luggage/wxa/wj/f$c;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    :cond_6
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 16
    .line 17
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x3

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v1, v6, v7

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    aput-object v3, v6, v8

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v4, v6, v3

    .line 32
    .line 33
    const-string/jumbo v9, "onPageSwitchStart, pageOpenType: %s, oldPage: %s, page: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz p2, :cond_e

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-object v6, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string/jumbo v9, "onPageSwitchStart, mPipVideoTargetPageViewId: %d(%s)"

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-ne v2, v6, :cond_1

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v6, v7

    .line 76
    :goto_0
    iput-boolean v6, v0, Lcom/tencent/luggage/wxa/wj/f$c;->a:Z

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    sget-object v6, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    .line 81
    .line 82
    if-eq v6, v1, :cond_2

    .line 83
    .line 84
    sget-object v6, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    .line 85
    .line 86
    if-ne v6, v1, :cond_4

    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->g(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 97
    .line 98
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "onPageSwitchStart, mPipVideoTargetPageViewId about null"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 114
    .line 115
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 119
    .line 120
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jl/f;->c()V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/luggage/wxa/lj/p$m0;->c:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v6, "onPageSwitchStart, null == mPipContainerOnPageSwitchHandler"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 148
    .line 149
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-array v2, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/f;->n(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aput-object v3, v2, v7

    .line 179
    .line 180
    aput-object v4, v2, v8

    .line 181
    .line 182
    invoke-static {v1, v9, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :cond_5
    iget-object v6, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 187
    .line 188
    invoke-static {v6}, Lcom/tencent/luggage/wxa/wj/f;->p(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/wj/a;->a()Lcom/tencent/luggage/wxa/lj/n;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    return-object v5

    .line 206
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/wj/a;->b()Lcom/tencent/luggage/wxa/wj/a$d;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v10, :cond_8

    .line 211
    .line 212
    return-object v5

    .line 213
    :cond_8
    iget-object v11, v10, Lcom/tencent/luggage/wxa/wj/a$d;->g:Lcom/tencent/luggage/wxa/bg/h;

    .line 214
    .line 215
    iget-object v12, v10, Lcom/tencent/luggage/wxa/wj/a$d;->e:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 216
    .line 217
    iget-object v13, v10, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 218
    .line 219
    if-eqz v11, :cond_d

    .line 220
    .line 221
    if-eqz v12, :cond_d

    .line 222
    .line 223
    if-nez v13, :cond_9

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_9
    iget-object v14, v10, Lcom/tencent/luggage/wxa/wj/a$d;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 228
    .line 229
    iget-object v15, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 230
    .line 231
    invoke-static {v15, v1, v14}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 236
    .line 237
    invoke-static {v5, v1, v14}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/bg/b$b;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v15, :cond_a

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    :cond_a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v5, "onPageSwitchStart, transferTo"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v1, v5, v11, v12, v13}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 270
    .line 271
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-array v2, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 295
    .line 296
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/f;->n(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    aput-object v3, v2, v7

    .line 301
    .line 302
    aput-object v4, v2, v8

    .line 303
    .line 304
    invoke-static {v1, v9, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 308
    .line 309
    invoke-static {v1, v6, v10}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/wj/a;Lcom/tencent/luggage/wxa/wj/a$d;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 313
    .line 314
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 331
    .line 332
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 336
    .line 337
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;Z)Z

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/f$c;->b:Lcom/tencent/luggage/wxa/wj/f;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jl/f;->c()V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lcom/tencent/luggage/wxa/lj/p$m0;->b:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 350
    .line 351
    return-object v1

    .line 352
    :cond_c
    const/4 v1, 0x0

    .line 353
    return-object v1

    .line 354
    :cond_d
    :goto_1
    move-object v1, v5

    .line 355
    return-object v1

    .line 356
    :cond_e
    :goto_2
    move-object v1, v5

    .line 357
    return-object v1
.end method
