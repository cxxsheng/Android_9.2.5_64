.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp1/a;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lth0/p$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmp1/a<",
        "Llp1/b;",
        ">;",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "Lth0/p$b;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lpi0/a;

.field private E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

.field private final F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

.field private final G:Ljx1/d;

.field private H:Z

.field private I:Landroid/view/View;

.field private J:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

.field private K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private L:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;

.field private M:Z

.field private N:Ljava/lang/String;

.field private P:I

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Landroid/widget/PopupWindow$OnDismissListener;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation
.end field

.field private U:Z

.field private V:Z

.field private final d:Landroid/content/Context;

.field private final e:Lmqq/app/AppRuntime;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I

.field private final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->H:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->M:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->N:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->P:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->Q:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->R:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->T:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->V:Z

    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->e:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 38
    .line 39
    invoke-direct {v2, p5}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->m:I

    .line 47
    .line 48
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->C:I

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->d:Landroid/content/Context;

    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->i:I

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->q()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljx1/d;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljx1/d;-><init>(Lth0/p$b;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->G:Ljx1/d;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->w(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a4020

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0a4021

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->U:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const v1, 0x7f121566

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f121567

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a25e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0a2479

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0a4021

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->e:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->w(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->Q:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->e:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->Q:I

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v0, v1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->R:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->R:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x7

    .line 95
    if-eq v3, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getIsChannelAdmin()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eq v2, v1, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_3
    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->C:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getSpeakPermission()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->U:Z

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->C()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method private r()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "GuildPartPanelManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->i:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v0, v3

    .line 30
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->d:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->D:Lpi0/a;

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-static {v2, v6, v6, v0, v5}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f(Landroid/content/Context;IIZLpi0/a;)Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->H:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->k(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x7f0a401f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/ListView;

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v2, 0x7f0a4020

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->C:I

    .line 125
    .line 126
    if-eq v2, v1, :cond_4

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    if-ne v2, v1, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    if-ne v2, v3, :cond_5

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->d:Landroid/content/Context;

    .line 135
    .line 136
    const v2, 0x7f12153d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->d:Landroid/content/Context;

    .line 148
    .line 149
    const v2, 0x7f121567

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->D()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->I:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->u(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->G:Ljx1/d;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljx1/d;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->L:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;->a(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public B(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "showPanel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "GuildPartPanelManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->r()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->J:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->j(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->I:Landroid/view/View;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->M:Z

    .line 47
    .line 48
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->w(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->onDismiss()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->dismiss()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "[onSearchResult] keyword = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", count = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "GuildPartPanelManager"

    .line 33
    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->n(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->L:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$b;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->o(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->T:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p3}, Ljh0/a;->c(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string/jumbo p2, "\u5f53\u524d\u6ca1\u6709\u53ef\u79fb\u52a8\u7684\u7248\u5757"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p1, p2, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->e()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->M:Z

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->h(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->V:Z

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, p4, :cond_2

    .line 118
    .line 119
    invoke-static {v0, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->dismiss()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->C:I

    .line 131
    .line 132
    if-ne p1, p4, :cond_4

    .line 133
    .line 134
    invoke-static {v0, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->dismiss()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method public j(Lmp1/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->e(II)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->F:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a;->j(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->M:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->S:Landroid/widget/PopupWindow$OnDismissListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartPanelDismissEvent;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartPanelDismissEvent;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->h:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected q()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b$a;-><init>(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->e:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x9

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->b(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->G:Ljx1/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lth0/p;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->e:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->getCurrentThemeId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->N:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->d:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->dismiss()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->r()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->N:Ljava/lang/String;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->p()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;->markScenePopupPanelType(II)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->H:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->E:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->J:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/a$a;

    .line 2
    .line 3
    return-void
.end method
