.class Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;->i(Lqv2/b;IZLandroid/widget/LinearLayout;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lqv2/b;

.field final synthetic i:Landroid/widget/LinearLayout;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;ZILjava/util/List;Lqv2/b;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->this$0:Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->h:Lqv2/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->i:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->e:I

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/search/model/u;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;->h:Lqv2/b;

    .line 32
    .line 33
    invoke-interface {v3}, Lqv2/d;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const v5, 0x7f0d1d8c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;

    .line 64
    .line 65
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1$1;-><init>(Lcom/tencent/mobileqq/search/presenter/ContactSearchResultGroupPresenter$1;ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
