.class public Lcom/tencent/av/ui/operation/QavOperationV2MenuView;
.super Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;
.source "P"


# instance fields
.field private C:Lcom/tencent/av/ui/QavFunctionPanel;

.field private D:Lcom/tencent/av/ui/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->l()V

    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QavOperationV2MenuView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->r(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)Lcom/tencent/av/ui/QavPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)Lcom/tencent/av/ui/QavPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private q()Lcom/tencent/av/ui/r;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lqw/c;->b()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/av/ui/r;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/av/ui/r;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/av/ui/r;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lqw/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lqw/a;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v4, 0x4

    .line 64
    if-ge v2, v4, :cond_3

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/av/ui/r;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v4, v1, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :goto_2
    return-object v1
.end method

.method private r(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0e12

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a3ff8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/av/ui/QavFunctionPanel;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$a;-><init>(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavFunctionPanel;->setPanelClickListener(Lcom/tencent/av/ui/k;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;-><init>(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavFunctionPanel;->setOnDismissListener(Lcom/tencent/av/ui/QavFunctionPanel$b;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->D:Lcom/tencent/av/ui/r;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavFunctionPanel;->k(Lcom/tencent/av/ui/r;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavFunctionPanel;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v2, 0x56bc

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->f(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const-string/jumbo p3, "onHide"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->s(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavFunctionPanel;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public g(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->s(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->h()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavFunctionPanel;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/QavMenuBaseView;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->q()Lcom/tencent/av/ui/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->D:Lcom/tencent/av/ui/r;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->t(Lcom/tencent/av/ui/r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setClickActionListener(Lcom/tencent/av/ui/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->setPanelClickListener(Lcom/tencent/av/ui/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lcom/tencent/av/ui/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->r(Lcom/tencent/av/ui/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
