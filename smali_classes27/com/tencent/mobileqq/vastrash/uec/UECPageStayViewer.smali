.class public Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;,
        Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

.field private D:Z

.field private E:I

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/ListView;

.field private e:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;

.field private f:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->D:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0d17ed

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/WindowManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->m:Landroid/view/WindowManager;

    .line 34
    .line 35
    const p1, 0x7f0a67e2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ListView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->d:Landroid/widget/ListView;

    .line 45
    .line 46
    const p1, 0x7f0a28e4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/Button;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->f:Landroid/widget/Button;

    .line 56
    .line 57
    const p1, 0x7f0a0f24

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/Button;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->h:Landroid/widget/Button;

    .line 67
    .line 68
    const p1, 0x7f0a1589

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->i:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;-><init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->e:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->d:Landroid/widget/ListView;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->f:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->h:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iput-object p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->C:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->i:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;-><init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->e:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->C:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->m:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->E:I

    .line 2
    .line 3
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$2;-><init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public i(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->F:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->k()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->e:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a28e4

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vastrash/uec/a;->b()Lcom/tencent/mobileqq/vastrash/uec/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vastrash/uec/a;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f0a0f24

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->j()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
