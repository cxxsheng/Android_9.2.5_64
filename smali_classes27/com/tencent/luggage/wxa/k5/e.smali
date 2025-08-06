.class public final Lcom/tencent/luggage/wxa/k5/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/e$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k5/n;

.field public b:Lcom/tencent/luggage/wxa/k5/c;

.field public final c:Lcom/tencent/luggage/wxa/k5/e$q;

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public f:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "titleHeightMeasureListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$q;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/k5/e$q;-><init>(Lcom/tencent/luggage/wxa/k5/d;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->c:Lcom/tencent/luggage/wxa/k5/e$q;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k5/f;->c()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/e$a;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k5/f;->a()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/e$b;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k5/f;->b()Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/e$c;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;)Lcom/tencent/luggage/wxa/k5/n;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;Landroid/view/ContextMenu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/e;->a(Landroid/view/ContextMenu;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/e;->a(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/i5/h;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/i5/h;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/k5/c;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e;->b:Lcom/tencent/luggage/wxa/k5/c;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/e;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k5/e;->e:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k5/e;)Lcom/tencent/luggage/wxa/k5/e$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/e;->c:Lcom/tencent/luggage/wxa/k5/e$q;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->b()V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->c()V

    return-void
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->d()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/k5/g;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateViewHolder, viewType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", are you kidding me?"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lcom/tencent/luggage/wxa/k5/g$d;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/k5/g$d;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/k5/g$b;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/k5/g$b;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/k5/g$c;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/k5/g$c;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 15
    :cond_2
    new-instance p2, Lcom/tencent/luggage/wxa/k5/g$d;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/k5/g$d;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 16
    :cond_3
    new-instance p2, Lcom/tencent/luggage/wxa/k5/g$a;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/k5/g$a;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    return-object p2
.end method

.method public final a()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->f:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->f:Landroid/app/ProgressDialog;

    return-void
.end method

.method public final a(Landroid/view/ContextMenu;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1205bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 111
    invoke-interface {p1, v1, v1, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 112
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    if-nez p1, :cond_1

    .line 113
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo p2, "onRevokeMenuClick, not revoke menu"

    .line 114
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/k5/e$g;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/k5/e$g;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 85
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k5/e$e;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    new-instance v2, Lcom/tencent/luggage/wxa/k5/e$f;

    invoke-direct {v2, p0, p2}, Lcom/tencent/luggage/wxa/k5/e$f;-><init>(Lcom/tencent/luggage/wxa/k5/e;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->registerPopupMenu(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;)V

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/i5/h;)V
    .locals 7

    .line 91
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "host.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/p$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/g6/p;->a(Landroid/content/Context;IZ)Lcom/tencent/luggage/wxa/g6/f;

    move-result-object v0

    .line 92
    new-instance v1, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f07010a

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 94
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f07053a

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    move-result v4

    .line 95
    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v4, 0x11

    .line 96
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0603a8

    .line 98
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 99
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0701fc

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    .line 101
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/n9;->e:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v5, ""

    goto :goto_0

    :cond_0
    const-string/jumbo v6, "usageInfo.desc ?: \"\""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    aput-object v5, v2, v3

    const v3, 0x7f1205b9

    .line 104
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/f;->a(Landroid/view/View;)V

    .line 107
    new-instance v1, Lcom/tencent/luggage/wxa/k5/e$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k5/e$h;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/f;->a(Lcom/tencent/luggage/wxa/no/p;)V

    .line 108
    new-instance v1, Lcom/tencent/luggage/wxa/k5/e$i;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/k5/e$i;-><init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/i5/h;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/f;->a(Lcom/tencent/luggage/wxa/no/u;)V

    .line 109
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/f;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k5/g;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo v4, "holder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :try_start_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/k5/e;->b:Lcom/tencent/luggage/wxa/k5/c;

    if-nez v4, :cond_0

    const-string/jumbo v1, "onBindViewHolder, curUsageInfo is null"

    .line 18
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/k5/c;->a(I)Lcom/tencent/luggage/wxa/k5/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    instance-of v4, v1, Lcom/tencent/luggage/wxa/k5/g$a;

    if-eqz v4, :cond_4

    .line 21
    instance-of v4, v2, Lcom/tencent/luggage/wxa/k5/b$a;

    if-nez v4, :cond_1

    const-string/jumbo v1, "onBindViewHolder, flattenedItem is not header"

    .line 22
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/k5/g$a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$a;->a()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 24
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v4

    .line 25
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$a;->a()Landroid/widget/ImageView;

    move-result-object v5

    .line 26
    move-object v6, v2

    check-cast v6, Lcom/tencent/luggage/wxa/k5/b$a;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/k5/b$a;->a()Lcom/tencent/luggage/wxa/in/gi;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/ui/WxaDefaultIcon;->get()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 28
    sget-object v8, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 29
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 30
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$a;->c()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 31
    check-cast v2, Lcom/tencent/luggage/wxa/k5/b$a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/b$a;->a()Lcom/tencent/luggage/wxa/in/gi;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    new-instance v2, Lcom/tencent/luggage/wxa/k5/e$j;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/k5/e$j;-><init>(Lcom/tencent/luggage/wxa/k5/g;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$a;->d()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, Lcom/tencent/luggage/wxa/k5/e$k;

    invoke-direct {v3, v0, v1}, Lcom/tencent/luggage/wxa/k5/e$k;-><init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/k5/g;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    .line 34
    :cond_4
    instance-of v4, v1, Lcom/tencent/luggage/wxa/k5/g$d;

    const-string/jumbo v5, "onBindViewHolder, pageMode is null"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_18

    .line 35
    instance-of v4, v2, Lcom/tencent/luggage/wxa/k5/b$c;

    if-nez v4, :cond_5

    const-string/jumbo v1, "onBindViewHolder, flattenedItem is not UserInfo"

    .line 36
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_5
    iget-object v4, v0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k5/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/i5/f;

    if-nez v4, :cond_6

    .line 38
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_6
    new-instance v3, Lcom/tencent/luggage/wxa/k5/e$p;

    invoke-direct {v3, v0, v2}, Lcom/tencent/luggage/wxa/k5/e$p;-><init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/k5/b;)V

    .line 40
    move-object v5, v1

    check-cast v5, Lcom/tencent/luggage/wxa/k5/g$d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->e()Landroid/widget/TextView;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/k5/b$c;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/luggage/wxa/in/n9;->e:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_0
    move-object v9, v2

    check-cast v9, Lcom/tencent/luggage/wxa/k5/b$c;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/luggage/wxa/in/n9;->i:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    move v10, v8

    goto :goto_2

    :cond_9
    :goto_1
    move v10, v7

    :goto_2
    const/16 v11, 0x8

    if-eqz v10, :cond_b

    .line 42
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->c()Landroid/widget/TextView;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 43
    :cond_b
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->c()Landroid/widget/TextView;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v12

    iget-object v12, v12, Lcom/tencent/luggage/wxa/in/n9;->i:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->c()Landroid/widget/TextView;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->f()Landroid/widget/TextView;

    move-result-object v10

    const/4 v12, 0x7

    if-nez v10, :cond_e

    goto :goto_6

    .line 46
    :cond_e
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v13

    iget v13, v13, Lcom/tencent/luggage/wxa/in/n9;->f:I

    if-ne v12, v13, :cond_f

    move v13, v8

    goto :goto_5

    :cond_f
    move v13, v11

    .line 47
    :goto_5
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :goto_6
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->d()Landroid/widget/ImageView;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 49
    invoke-virtual {v10, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    iget-object v13, v0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    new-instance v13, Lcom/tencent/luggage/wxa/k5/e$l;

    const/4 v15, 0x0

    invoke-direct {v13, v2, v1, v15}, Lcom/tencent/luggage/wxa/k5/e$l;-><init>(Lcom/tencent/luggage/wxa/k5/b;Lcom/tencent/luggage/wxa/k5/g;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    invoke-virtual {v10, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 52
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/k5/e;->e()V

    .line 53
    sget-object v2, Lcom/tencent/luggage/wxa/k5/e$d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-string/jumbo v4, "holder.itemView"

    if-eq v2, v7, :cond_16

    if-eq v2, v6, :cond_11

    goto/16 :goto_c

    .line 54
    :cond_11
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/in/n9;->f:I

    if-ne v12, v2, :cond_13

    .line 55
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 56
    :cond_13
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :goto_7
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->a()Landroid/widget/Button;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v5, Lcom/tencent/luggage/wxa/k5/e$m;

    invoke-direct {v5, v3}, Lcom/tencent/luggage/wxa/k5/e$m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_15
    :goto_8
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k5/e;->a(Landroid/view/View;)V

    goto/16 :goto_c

    .line 59
    :cond_16
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/k5/g$d;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :goto_9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/k5/e;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    .line 61
    :cond_18
    instance-of v4, v1, Lcom/tencent/luggage/wxa/k5/g$c;

    if-eqz v4, :cond_1b

    .line 62
    instance-of v4, v2, Lcom/tencent/luggage/wxa/k5/b$b;

    if-nez v4, :cond_19

    const-string/jumbo v1, "onBindViewHolder, flattenedItem is not PluginTitle"

    .line 63
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_19
    check-cast v1, Lcom/tencent/luggage/wxa/k5/g$c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/g$c;->a()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1a

    goto/16 :goto_c

    .line 65
    :cond_1a
    iget-object v3, v0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    .line 66
    check-cast v2, Lcom/tencent/luggage/wxa/k5/b$b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/b$b;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    const v2, 0x7f1205b8

    .line 67
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    .line 69
    :cond_1b
    instance-of v2, v1, Lcom/tencent/luggage/wxa/k5/g$b;

    if-eqz v2, :cond_23

    .line 70
    iget-object v2, v0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k5/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/i5/f;

    if-nez v2, :cond_1c

    .line 71
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_1c
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/k5/g$b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$b;->a()Landroid/widget/Button;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 73
    sget-object v5, Lcom/tencent/luggage/wxa/k5/e$d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v7, :cond_1e

    if-ne v2, v6, :cond_1d

    const v2, 0x7f1205b7

    goto :goto_a

    .line 74
    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    const v2, 0x7f1205b5

    .line 75
    :goto_a
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    :cond_1f
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$b;->a()Landroid/widget/Button;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v4, Lcom/tencent/luggage/wxa/k5/e$n;

    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/k5/e$n;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_20
    iget-object v2, v0, Lcom/tencent/luggage/wxa/k5/e;->d:Ljava/lang/Boolean;

    .line 78
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/k5/e;->e:Z

    if-nez v4, :cond_23

    if-eqz v2, :cond_23

    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 80
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/tencent/luggage/wxa/k5/e$o;

    invoke-direct {v3, v1, v0}, Lcom/tencent/luggage/wxa/k5/e$o;-><init>(Lcom/tencent/luggage/wxa/k5/g;Lcom/tencent/luggage/wxa/k5/e;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    .line 81
    :cond_21
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k5/g$b;->a()Landroid/widget/Button;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :goto_b
    iput-boolean v7, v0, Lcom/tencent/luggage/wxa/k5/e;->e:Z

    :cond_23
    :goto_c
    return-void

    .line 83
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onBindViewHolder, position: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", flattenedItem is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "configManageArea, fixAtScreenBottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandUserInfoRevokePage"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->b:Lcom/tencent/luggage/wxa/k5/c;

    if-nez v0, :cond_0

    const-string/jumbo p1, "configManageArea, curUsageInfo is null"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e;->d:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/c;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo v1, "showRevokeFailureToast"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->a()V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo v1, "showRevokeSuccessToast"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->a()V

    return-void
.end method

.method public final d()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo v1, "showRevokingDialog"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/e;->a()V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "host.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/p$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/p;->f(Landroid/content/Context;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->f:Landroid/app/ProgressDialog;

    return-void
.end method

.method public final e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->m()Lcom/tencent/luggage/wxa/k5/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/i5/f;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    const-string/jumbo v1, "onBindViewHolder, pageMode is null"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/k5/e$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f1205b7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f080613

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604a8

    .line 10
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f1205b5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f08061b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0617e1

    .line 16
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/n;->l()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/tencent/luggage/wxa/k5/e$r;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k5/e$r;-><init>(Lcom/tencent/luggage/wxa/k5/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e;->b:Lcom/tencent/luggage/wxa/k5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/c;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e;->b:Lcom/tencent/luggage/wxa/k5/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "getItemViewType, curUsageInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/k5/c;->a(I)Lcom/tencent/luggage/wxa/k5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/tencent/luggage/wxa/k5/b$a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v2, v1, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v1, v1, Lcom/tencent/luggage/wxa/k5/b$b;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getItemViewType, position: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " fail since "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/e;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
