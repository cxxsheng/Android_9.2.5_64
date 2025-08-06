.class Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;
.super Lro3/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lro3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Hg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/zplan/model/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/g;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/g;->e()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    add-int/lit8 v0, v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->s(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Cg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->Q(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-le p2, v0, :cond_5

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Ag(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->P(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Gg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Ig(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Ljava/lang/String;Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public onResultForRequestAllImage(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$a;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
