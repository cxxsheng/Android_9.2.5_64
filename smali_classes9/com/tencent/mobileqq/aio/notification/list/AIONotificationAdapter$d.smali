.class public final Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;
.super Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;",
        "itemData",
        "",
        "s",
        "q",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
        "l",
        "Lii1/f;",
        "F",
        "Lii1/f;",
        "viewBinding",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lii1/f;)V",
        "aio_ext_release"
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
.field private final F:Lii1/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lii1/f;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii1/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewBinding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lii1/f;->f()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "viewBinding.root"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->r(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->u0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 16
    .line 17
    const-string/jumbo v1, "em_group_one_click_clear"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 24
    .line 25
    iget-object v0, v0, Lii1/f;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/list/b;

    .line 33
    .line 34
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/aio/notification/list/b;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->u0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 47
    .line 48
    iget-object p1, p1, Lii1/f;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$itemData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->l0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 28
    .line 29
    const-string/jumbo p1, "em_group_one_click_clear"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii1/f;->f()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a037f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->N:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;->a()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v2

    .line 45
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;->c()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 58
    .line 59
    invoke-virtual {v3}, Lii1/f;->f()Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x2

    .line 68
    new-array v4, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v1, v4, v2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object p1, v4, v1

    .line 74
    .line 75
    const p1, 0x7f12037f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->F:Lii1/f;

    .line 86
    .line 87
    invoke-virtual {p1}, Lii1/f;->f()Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->n(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->s(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;->q(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
