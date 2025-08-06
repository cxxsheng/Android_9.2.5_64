.class public final Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;
.super Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;",
        "item",
        "",
        "r",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;",
        "state",
        "l",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "description",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "F",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;->a(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "inflateLayout(parent)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a13d5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "itemView.findViewById(R.id.description)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->q(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->r(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.rolegroup.adapters.rolelist.DescriptionItem"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->r(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;->c(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;->b(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$a;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->r(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;->E:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$b;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/e;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/e;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0xc8

    .line 56
    .line 57
    invoke-static {p2, p1}, Lm02/d;->b(ILjava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string/jumbo p2, "Failed requirement."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
