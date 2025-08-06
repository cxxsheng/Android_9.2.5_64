.class public final Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;
.super Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000c\u0010\u0010B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;",
        "Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;",
        "Landroid/content/Context;",
        "context",
        "",
        "z",
        "t",
        "b",
        "Lcz2/an;",
        "i",
        "Lcz2/an;",
        "binding",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final i:Lcz2/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lcz2/an;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/an;

    move-result-object v0

    const-string/jumbo v1, "inflate(LayoutInflater.from(context), this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->z(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcz2/an;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/an;

    move-result-object p2

    const-string/jumbo v0, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->z(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcz2/an;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/an;

    move-result-object p2

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->z(Landroid/content/Context;)V

    return-void
.end method

.method private final z(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 2
    .line 3
    iget-object p1, p1, Lcz2/an;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    const-string/jumbo v2, "#FEFAF1"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput v2, v1, v3

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/an;->c:Lcz2/am;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "binding.firstDescribeItem.root"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 16
    .line 17
    iget-object v1, v1, Lcz2/an;->k:Lcz2/am;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "binding.secondDescribeItem.root"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 30
    .line 31
    iget-object v2, v2, Lcz2/an;->l:Lcz2/am;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "binding.thirdDescribeItem.root"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->u(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/an;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->y(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 15
    .line 16
    iget-object v0, v0, Lcz2/an;->c:Lcz2/am;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "binding.firstDescribeItem.root"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 29
    .line 30
    iget-object v1, v1, Lcz2/an;->k:Lcz2/am;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "binding.secondDescribeItem.root"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 43
    .line 44
    iget-object v2, v2, Lcz2/an;->l:Lcz2/am;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcz2/am;->f()Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "binding.thirdDescribeItem.root"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->u(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 60
    .line 61
    iget-object v1, v0, Lcz2/an;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v0, v0, Lcz2/an;->j:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->x(Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;->i:Lcz2/an;

    .line 69
    .line 70
    iget-object v0, v0, Lcz2/an;->f:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
