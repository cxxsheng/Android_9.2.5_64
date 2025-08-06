.class public Lcom/tencent/mobileqq/search/presenter/i;
.super Lov2/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/rich/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/presenter/i$d;
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/mobileqq/search/presenter/i$d;

.field private f:Z

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lhv2/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lhv2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/i;->e:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/presenter/i;->f:Z

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/i;->h:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/search/presenter/i;)Lcom/tencent/mobileqq/search/presenter/i$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/presenter/i;->e:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(IILcom/tencent/mobileqq/search/rich/h;)V
    .locals 3

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/search/rich/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    check-cast p3, Lcom/tencent/mobileqq/search/rich/o;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/search/rich/o;->m(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eq p2, v0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-eq p2, p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhv2/c;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lhv2/c;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 6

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
    move-result p4

    .line 13
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/presenter/i;->k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/i;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/rich/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/search/rich/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/presenter/i;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lov2/f;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljw2/ag;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/search/rich/h;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    move-object v0, p2

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/search/rich/h;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/h;->i()Lcom/tencent/mobileqq/search/rich/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljw2/ag;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljw2/ag;->c0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Ljw2/ag;->b0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2}, Ljw2/ag;->a0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/search/rich/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/search/rich/f;->d(Lcom/tencent/mobileqq/search/rich/g;)V

    .line 40
    .line 41
    .line 42
    instance-of v2, v1, Lcom/tencent/mobileqq/search/rich/d;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    instance-of v2, v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/h;->update()V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/search/rich/d;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/rich/d;->k(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/i;->n(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string/jumbo p2, "RichSearchResultPresenter"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "bindChildDaTong"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method protected h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i;->e:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/search/presenter/i$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/presenter/i$a;-><init>(Lcom/tencent/mobileqq/search/presenter/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/search/model/v;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/search/presenter/i;->p(Lcom/tencent/mobileqq/search/model/v;Lqv2/c;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lov2/f;->h(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lov2/f;->k(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/search/rich/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/presenter/i;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->s()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->t()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/search/rich/h;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/i;->o(IILcom/tencent/mobileqq/search/rich/h;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected n(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/search/rich/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/o;->j()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Ljw2/ag;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v1

    .line 33
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    instance-of v0, p2, Lcom/tencent/mobileqq/search/view/p;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    check-cast p2, Lcom/tencent/mobileqq/search/view/p;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/rich/o;->j()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of p2, p1, Ljw2/ag;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    move-object v3, v1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/search/model/v;Lqv2/c;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/search/rich/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/c;->s()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/search/presenter/i$b;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/search/presenter/i$b;-><init>(Lcom/tencent/mobileqq/search/presenter/i;Lcom/tencent/mobileqq/search/model/v;Lcom/tencent/mobileqq/search/rich/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/rich/ArkAppView;->setOnActionListener(Lcom/tencent/mobileqq/search/presenter/i$d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/search/view/p;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/search/view/p;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/i$c;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/search/presenter/i$c;-><init>(Lcom/tencent/mobileqq/search/presenter/i;Lcom/tencent/mobileqq/search/view/p;Lcom/tencent/mobileqq/search/model/v;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/view/p;->t(Lcom/tencent/mobileqq/search/presenter/i$d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
