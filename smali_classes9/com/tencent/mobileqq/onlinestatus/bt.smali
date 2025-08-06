.class public Lcom/tencent/mobileqq/onlinestatus/bt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/bt$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

.field private b:Lcom/tencent/mobileqq/onlinestatus/ba;

.field c:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/aw$a;Lcom/tencent/mobileqq/onlinestatus/ba;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0302

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 15
    .line 16
    const v0, 0x7f0a29f8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->c:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->b:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 30
    .line 31
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->setListener(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->g(Lcom/tencent/mobileqq/onlinestatus/ba;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/aw;->k(Lcom/tencent/mobileqq/onlinestatus/aw$a;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->g()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->b:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f081ef0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f081eef

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, 0x7f081eee

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->c:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->setIndicatorDrawable(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->m()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->k()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->l()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableGesture(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->b:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->i(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/bt$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/bt$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->h(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->n()V

    .line 66
    .line 67
    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(Lmqq/app/AppRuntime$Status;)V

    .line 73
    .line 74
    .line 75
    iput-wide p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-interface {p4, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/bt$a;->c(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(ZLmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 12
    .line 13
    iget-object p3, p3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 14
    .line 15
    iget-object p3, p3, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/bt;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->p(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
