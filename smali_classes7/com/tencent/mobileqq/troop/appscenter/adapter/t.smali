.class public final Lcom/tencent/mobileqq/troop/appscenter/adapter/t;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010*J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010&\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0016\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/appscenter/adapter/t;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/troop/appscenter/data/f;",
        "recommendData",
        "",
        "l",
        "Lsz2/a;",
        "E",
        "Lsz2/a;",
        "delegateListener",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "appTitle",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerview",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "H",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "troopAppsItem",
        "I",
        "troopTitleCly",
        "Lcom/tencent/mobileqq/troop/appscenter/adapter/h;",
        "J",
        "Lcom/tencent/mobileqq/troop/appscenter/adapter/h;",
        "getAppsListAdapter",
        "()Lcom/tencent/mobileqq/troop/appscenter/adapter/h;",
        "setAppsListAdapter",
        "(Lcom/tencent/mobileqq/troop/appscenter/adapter/h;)V",
        "appsListAdapter",
        "",
        "K",
        "getColumnsSize",
        "()I",
        "setColumnsSize",
        "(I)V",
        "columnsSize",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lsz2/a;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Lsz2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/troop/appscenter/adapter/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lsz2/a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsz2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegateListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->E:Lsz2/a;

    .line 32
    .line 33
    const v0, 0x7f0a6dac

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "itemView.findViewById(R.id.troop_app_title)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->F:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a6da7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "itemView.findViewById(R.id.troop_app_recyclerview)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const v0, 0x7f0a6daf

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "itemView.findViewById(R.id.troop_apps_item)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    const v0, 0x7f0a6dad

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "itemView.findViewById(R.id.troop_app_title_cly)"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t$a;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/t$a;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;-><init>(Lsz2/a;Lcom/tencent/mobileqq/troop/appscenter/helper/b;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->J:Lcom/tencent/mobileqq/troop/appscenter/adapter/h;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p2, v1, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/troop/appscenter/data/f;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/appscenter/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "recommendData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string/jumbo v1, "\u7fa4\u5e94\u7528\u63a8\u8350"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->K:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->c()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->c()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->K:I

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->d()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v5, v2

    .line 90
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 91
    .line 92
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v3, v4

    .line 98
    :goto_1
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    xor-int/2addr v0, v3

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/t;->J:Lcom/tencent/mobileqq/troop/appscenter/adapter/h;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/h;->E0(Lcom/tencent/mobileqq/troop/appscenter/data/f;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
