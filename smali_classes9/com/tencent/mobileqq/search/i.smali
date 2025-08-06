.class public Lcom/tencent/mobileqq/search/i;
.super Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lqz3/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/i$b;,
        Lcom/tencent/mobileqq/search/i$c;,
        Lcom/tencent/mobileqq/search/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/BaseSearchEntryModel<",
        "Landroid/view/View;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lqz3/a$a;"
    }
.end annotation


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/TextView;

.field private L:Lhv2/f;

.field private M:Lqz3/a;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/view/ViewGroup;

.field private R:Landroid/view/View;

.field private S:Lcom/tencent/mobileqq/search/i$c;

.field private T:Lcom/tencent/mobileqq/search/i$b;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;-><init>(II)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/ab;->b(I)I

    move-result p1

    sput p1, Lcom/tencent/mobileqq/search/util/ab;->a:I

    return-void
.end method

.method public constructor <init>(IILqz3/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/i;-><init>(II)V

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/search/i;Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/i;->K(Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/mobileqq/search/i;Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/i;->J(Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/search/i;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/search/i;)Lhv2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic J(Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 17
    .line 18
    invoke-interface {v0, p1, v1, p3, p2}, Lqz3/a;->doSearchHistoryAction(Landroid/content/Context;IILcom/tencent/mobileqq/search/j;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "0X800C2C3"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/search/util/ab;->e(Ljava/lang/String;Lcom/tencent/mobileqq/search/j;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private synthetic K(Landroid/view/View;Lcom/tencent/mobileqq/search/j;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onItemDelClickListener: item = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/j;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/ag;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", pos = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "QQSearch.Local.entry.HistorySearchEntryModelExpD"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lqz3/a;->deleteHistory(Lcom/tencent/mobileqq/search/j;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "0X800C2C4"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/search/util/ab;->e(Ljava/lang/String;Lcom/tencent/mobileqq/search/j;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string/jumbo v1, "em_bas_unfold_packup"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/search/i$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/i$a;-><init>(Lcom/tencent/mobileqq/search/i;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhv2/f;->v0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "0X800C2C7"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/util/ab;->h(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/i;->P(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "0X800C2C5"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/util/ab;->h(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lhv2/f;->r0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x6

    .line 76
    if-le v0, v1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/search/i;->P(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public F()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "QQSearch.Local.entry.HistorySearchEntryModelExpD"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "isLocalHistoryDataEmpty()   syncGetSearchHistoryData fail. not found manager"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/w;->g()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public M(Lcom/tencent/mobileqq/search/i$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/i;->S:Lcom/tencent/mobileqq/search/i$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lhv2/f;->D0(Lcom/tencent/mobileqq/search/i$c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/search/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/i;->T:Lcom/tencent/mobileqq/search/i$b;

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/ab;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhv2/f;->v0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lhv2/f;->B0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/i;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lhv2/b;->updateData(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->K:Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhv2/f;->v0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x6

    .line 65
    if-le v0, v3, :cond_2

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/i;->P(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/u;->j(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/util/u;->f(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method public j(ZLcom/tencent/mobileqq/search/j;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQSearch.Local.entry.HistorySearchEntryModelExpD"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, " item = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/j;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " item = null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lhv2/f;->t0(Lcom/tencent/mobileqq/search/j;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lhv2/b;->l0(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 78
    .line 79
    invoke-virtual {p2}, Lhv2/f;->getItemCount()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/u;->f(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lhv2/f;->E0(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 93
    .line 94
    invoke-virtual {p1}, Lhv2/b;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lhv2/f;->B0(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/i;->O()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->K:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 114
    .line 115
    const/16 p2, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const p1, 0x7f126f11

    .line 132
    .line 133
    .line 134
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->N:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->N:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lzw2/l;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lzw2/l;-><init>(Lqz3/a$a;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lqz3/a;->asyncGetSearchHistoryData(Lqz3/a$a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a2f93

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lhv2/f;->B0(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/i;->O()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "0X800C2C6"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/ab;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const v1, 0x7f0a0a99

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lhv2/f;->B0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/i;->O()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "0X800C2C8"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/ab;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const v1, 0x7f0a0a6f

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->T:Lcom/tencent/mobileqq/search/i$b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/i$b;->onClear()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lhv2/f;->q0()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const v1, 0x7f0a1c56

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 90
    .line 91
    invoke-virtual {v0}, Lhv2/f;->F0()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->P:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 101
    .line 102
    invoke-virtual {v2}, Lhv2/f;->u0()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const v2, 0x7f126f0f

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const v2, 0x7f126f10

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->H:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 125
    .line 126
    invoke-virtual {v1}, Lhv2/f;->u0()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const v1, 0x7f083584

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const v1, 0x7f0835b8

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->refresh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzw2/l;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lzw2/l;-><init>(Lqz3/a$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lqz3/a;->asyncGetSearchHistoryData(Lqz3/a$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->s(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lhv2/f;->y0(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    instance-of p3, p3, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 15
    .line 16
    move-object p4, p3

    .line 17
    check-cast p4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const v1, 0x7f0d2013

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->m:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    const/4 p4, -0x1

    .line 43
    const/4 v1, -0x2

    .line 44
    invoke-direct {p3, p4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/high16 p4, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 61
    .line 62
    const/16 p4, 0x8

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7f0a0a6f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Landroid/widget/Button;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->J:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a2f93

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->G:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f0a0a99

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Landroid/widget/Button;

    .line 109
    .line 110
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->I:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a7114

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->K:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 132
    .line 133
    const p4, 0x7f0a7353

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->N:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 145
    .line 146
    const p4, 0x7f0a75c5

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->R:Landroid/view/View;

    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 156
    .line 157
    const p4, 0x7f0a2fd2

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Landroid/widget/ImageView;

    .line 165
    .line 166
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->H:Landroid/widget/ImageView;

    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 169
    .line 170
    const p4, 0x7f0a7146

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->P:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 182
    .line 183
    const p4, 0x7f0a1c56

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Landroid/view/ViewGroup;

    .line 191
    .line 192
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->Q:Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/i;->L()V

    .line 198
    .line 199
    .line 200
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 201
    .line 202
    const p4, 0x7f0a5f6a

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    new-instance p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 212
    .line 213
    const/4 v1, 0x2

    .line 214
    const/4 v2, 0x1

    .line 215
    invoke-direct {p4, p1, v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 219
    .line 220
    .line 221
    const/4 p4, 0x0

    .line 222
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 223
    .line 224
    .line 225
    new-instance p4, Lhv2/f;

    .line 226
    .line 227
    invoke-direct {p4, p2}, Lhv2/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 228
    .line 229
    .line 230
    iput-object p4, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->S:Lcom/tencent/mobileqq/search/i$c;

    .line 233
    .line 234
    invoke-virtual {p4, v0}, Lhv2/f;->D0(Lcom/tencent/mobileqq/search/i$c;)V

    .line 235
    .line 236
    .line 237
    iget-object p4, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 238
    .line 239
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 240
    .line 241
    .line 242
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 243
    .line 244
    new-instance p4, Lcom/tencent/mobileqq/search/g;

    .line 245
    .line 246
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/search/g;-><init>(Lcom/tencent/mobileqq/search/i;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p4}, Lhv2/b;->n0(Lhv2/b$a;)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 253
    .line 254
    new-instance p4, Lcom/tencent/mobileqq/search/h;

    .line 255
    .line 256
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/search/h;-><init>(Lcom/tencent/mobileqq/search/i;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p4}, Lhv2/f;->C0(Lhv2/b$a;)V

    .line 260
    .line 261
    .line 262
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 263
    .line 264
    if-nez p3, :cond_3

    .line 265
    .line 266
    new-instance p3, Lzw2/i;

    .line 267
    .line 268
    invoke-direct {p3}, Lzw2/i;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object p3, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 272
    .line 273
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 274
    .line 275
    invoke-interface {p3, p2, p1}, Lqz3/a;->init(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lhv2/f;->A0(Lqz3/a;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 286
    .line 287
    return-object p1
.end method

.method public u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->M:Lqz3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lqz3/a;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lhv2/f;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/ab;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lhv2/b;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->x(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->L:Lhv2/f;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lhv2/b;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/search/i;->F:Landroid/view/View;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
