.class public final Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0016\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nJ\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "data",
        "",
        "s",
        "o",
        "q",
        "n",
        "",
        "pos",
        "m",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lmy2/b;",
        "E",
        "Lmy2/b;",
        "binding",
        "F",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "itemData",
        "<init>",
        "(Lmy2/b;)V",
        "qq-sharepanel-impl_release"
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
.field private final E:Lmy2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmy2/b;)V
    .locals 3
    .param p1    # Lmy2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmy2/b;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 30
    .line 31
    iget-object v0, p1, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setType(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setSizeType(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lcom/tencent/mobileqq/sharepanel/ioc/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->r(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lcom/tencent/mobileqq/sharepanel/ioc/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 2
    .line 3
    iget-object v0, v0, Lmy2/b;->b:Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/SharePanelAvatarView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "binding.avatar.context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x42500000    # 52.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/sharepanel/util/h;->b(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/SharePanelAvatarView;->setAvatarSize(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 25
    .line 26
    iget-object v0, v0, Lmy2/b;->b:Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/SharePanelAvatarView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/SharePanelAvatarView;->b(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 2
    .line 3
    iget-object v0, v0, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 19
    .line 20
    iget-object v0, v0, Lmy2/b;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 2
    .line 3
    iget-object v0, v0, Lmy2/b;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lcom/tencent/mobileqq/sharepanel/ioc/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/sharepanel/ioc/a;->S(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/ioc/f;->a:Lcom/tencent/mobileqq/sharepanel/ioc/f;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v2, "em_share_object"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/report/a;->b(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/ioc/f;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->F:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->n(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->q(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->o(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->s(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->E:Lmy2/b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmy2/b;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/c;->F:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lcom/tencent/mobileqq/sharepanel/ioc/a;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/b;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/b;-><init>(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/ioc/f;->a:Lcom/tencent/mobileqq/sharepanel/ioc/f;

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    const-string/jumbo v3, "em_share_object"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/report/a;->b(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/sharepanel/ioc/f;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
