.class public final Lcom/tencent/luggage/wxa/ub/d$k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ub/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ub/d$k$c;,
        Lcom/tencent/luggage/wxa/ub/d$k$b;,
        Lcom/tencent/luggage/wxa/ub/d$k$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/ub/d$k$a;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Lcom/tencent/luggage/wxa/ub/d;

.field public final c:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ub/d$k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ub/d$k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ub/d$k;->d:Lcom/tencent/luggage/wxa/ub/d$k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dialog"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/d$k;IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/ub/d$k;->a(IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    return-object v0
.end method

.method public final a(ILcom/tencent/luggage/wxa/ub/d$k$b;Z)V
    .locals 8

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ub/d$j;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ub/d$j;->b(Z)V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_3

    .line 30
    instance-of p3, v1, Lcom/tencent/luggage/wxa/ub/d$l;

    if-eqz p3, :cond_3

    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/ub/d$l;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ub/d$l;->c(Z)V

    .line 32
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ub/d$l;->e()Z

    move-result v4

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/tencent/luggage/wxa/ub/d$j;

    const/4 v5, 0x1

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ub/d$k;->a(IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V

    .line 33
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;I)V

    return-void
.end method

.method public final a(IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ub/d;->g(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$n;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/ub/e;->a:Lcom/tencent/luggage/wxa/ub/e;

    invoke-interface {p1, v0, p2, p5, p3}, Lcom/tencent/luggage/wxa/ub/d$n;->a(Lcom/tencent/luggage/wxa/ub/e;ZLcom/tencent/luggage/wxa/ub/d$j;Z)V

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ub/d;->d(Lcom/tencent/luggage/wxa/ub/d;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p3, "vibrator"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    const-wide/16 v0, 0xa

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ub/d;->l(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$o;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/ub/d;->d(Lcom/tencent/luggage/wxa/ub/d;)Landroid/content/Context;

    move-result-object p3

    const/4 p5, 0x1

    invoke-interface {p1, p3, p5}, Lcom/tencent/luggage/wxa/ub/d$o;->a(Landroid/content/Context;Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ub/d;->l(Lcom/tencent/luggage/wxa/ub/d;)Lcom/tencent/luggage/wxa/ub/d$o;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/ub/d;->d(Lcom/tencent/luggage/wxa/ub/d;)Landroid/content/Context;

    move-result-object p3

    const/4 p5, 0x0

    invoke-interface {p1, p3, p5}, Lcom/tencent/luggage/wxa/ub/d$o;->a(Landroid/content/Context;Z)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f06168c

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060027

    .line 10
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_1
    if-eqz p2, :cond_4

    const p2, 0x7f110076

    goto :goto_2

    :cond_4
    const p2, 0x7f110081

    .line 11
    :goto_2
    iget-object p3, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 12
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    return-void
.end method

.method public final a(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string/jumbo v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ub/d$k$c;

    if-eqz v0, :cond_1

    .line 15
    check-cast p2, Lcom/tencent/luggage/wxa/ub/d$k$c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$c;->b()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setCheck(Z)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ub/d$j;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$c;->b()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ub/d$j;->b(Z)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ub/d$j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->b:Lcom/tencent/luggage/wxa/ub/d;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;I)V

    goto :goto_1

    .line 21
    :cond_1
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ub/d$k$b;

    if-eqz v0, :cond_2

    .line 22
    check-cast p2, Lcom/tencent/luggage/wxa/ub/d$k$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setCheck(Z)V

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/luggage/wxa/ub/d$k;->a(ILcom/tencent/luggage/wxa/ub/d$k$b;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/tencent/luggage/wxa/ub/d$l;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ub/d$k$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/ub/d$k$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$c;->a()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$c;->b()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setCheck(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$c;->b()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$k$d;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ub/d$k$d;-><init>(Lcom/tencent/luggage/wxa/ub/d$k;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setSwitchListener(Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ub/d$k$b;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/luggage/wxa/ub/d$k$b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setCheck(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$b;->a()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/16 v2, 0x8

    .line 132
    .line 133
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$b;->c()Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lcom/tencent/luggage/wxa/ub/d$k$e;

    .line 141
    .line 142
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/luggage/wxa/ub/d$k$e;-><init>(Lcom/tencent/luggage/wxa/ub/d$k;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->setSwitchListener(Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v7, v1

    .line 155
    check-cast v7, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 156
    .line 157
    instance-of v1, v7, Lcom/tencent/luggage/wxa/ub/d$l;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    move-object v1, v7

    .line 162
    check-cast v1, Lcom/tencent/luggage/wxa/ub/d$l;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ub/d$l;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$k;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v6, v1

    .line 175
    check-cast v6, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    move-object v1, p0

    .line 179
    move v2, p2

    .line 180
    move-object v5, v0

    .line 181
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ub/d$k;->a(IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$k$b;->b()Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lcom/tencent/luggage/wxa/ub/d$k$f;

    .line 189
    .line 190
    invoke-direct {v1, v7, p0, p2, p1}, Lcom/tencent/luggage/wxa/ub/d$k$f;-><init>(Lcom/tencent/luggage/wxa/ub/d$j;Lcom/tencent/luggage/wxa/ub/d$k;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/ub/d$k$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0d1e23

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "from(parent.context).inf\u2026notify_item_layout, null)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/ub/d$k$b;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/ub/d$k$c;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0d1e24

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "from(parent.context).inf\u2026be_msg_item_layout, null)"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/ub/d$k$c;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method
