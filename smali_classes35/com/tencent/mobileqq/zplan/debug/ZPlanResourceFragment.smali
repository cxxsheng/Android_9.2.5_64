.class public final Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J&\u0010\u000c\u001a\u00020\u0002*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J&\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016R\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "Kg",
        "Hg",
        "Landroid/widget/Button;",
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;",
        "resourceType",
        "Landroid/widget/EditText;",
        "exit",
        "",
        "value",
        "Ng",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "Ljm3/ax;",
        "C",
        "Lkotlin/Lazy;",
        "Gg",
        "()Ljm3/ax;",
        "binding",
        "<init>",
        "()V",
        "ResourceType",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$binding$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$binding$2;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Ag()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Pg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Jg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Qg(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Og(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Ig(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Mg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gg()Ljm3/ax;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljm3/ax;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Hg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->MINI_HOME:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ljm3/ax;->b:Landroid/widget/EditText;

    .line 8
    .line 9
    sget-object v2, Lm94/b;->a:Lm94/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->getMMKVKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lm94/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "binding.miniHomeUrlTempl\u2026.getMMKVKey()))\n        }"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Ljm3/ax;->c:Landroid/widget/Button;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/zplan/debug/ae;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/debug/ae;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Ljm3/ax;->d:Landroid/widget/Button;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/zplan/debug/af;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/debug/af;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final Ig(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$type"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$miniHomeUrlTemplateEt"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Ng(Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final Jg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$type"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$miniHomeUrlTemplateEt"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Ng(Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Kg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->SHADER:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ljm3/ax;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    sget-object v2, Lm94/b;->a:Lm94/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->getMMKVKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lm94/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "binding.urlTemplateConfi\u2026.getMMKVKey()))\n        }"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Ljm3/ax;->f:Landroid/widget/Button;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/zplan/debug/ac;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/debug/ac;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Ljm3/ax;->g:Landroid/widget/Button;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/zplan/debug/ad;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/debug/ad;-><init>(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final Lg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$type"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$urlTemplateEt"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Ng(Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final Mg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$type"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$urlTemplateEt"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Ng(Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Ng(Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u4f7f\u7528\u65b0\u914d\u7f6e\u5e76\u91cd\u542f\u624bQ\u751f\u6548\uff1f"

    .line 8
    .line 9
    .line 10
    const p1, 0x7f123f88

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const p1, 0x7f1243f9

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lcom/tencent/mobileqq/zplan/debug/ag;

    .line 25
    .line 26
    invoke-direct {v6, p3, p4, p2}, Lcom/tencent/mobileqq/zplan/debug/ag;-><init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/tencent/mobileqq/zplan/debug/ah;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/tencent/mobileqq/zplan/debug/ah;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final Og(Landroid/widget/EditText;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$exit"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$resourceType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm94/b;->a:Lm94/b;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->getMMKVKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2, p1}, Lm94/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/zplan/debug/ai;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/debug/ai;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 p2, 0x1f4

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final Pg()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final Qg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Lg(Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;Landroid/widget/Button;Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Kg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Hg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;->Gg()Ljm3/ax;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljm3/ax;->f()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
