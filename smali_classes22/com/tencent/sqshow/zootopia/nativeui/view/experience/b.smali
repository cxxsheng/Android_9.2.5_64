.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001-B%\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001b\u0012\u0006\u0010%\u001a\u00020\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0006\u0010\u0012\u001a\u00020\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R(\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0018\u0010*\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;",
        "",
        "l0",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;",
        "callback",
        "",
        "q0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "p0",
        "holder",
        "position",
        "n0",
        "getItemCount",
        "Lzw4/az;",
        "m0",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "",
        "C",
        "[Lzw4/az;",
        "getExperienceCardList",
        "()[Lzw4/az;",
        "setExperienceCardList",
        "([Lzw4/az;)V",
        "experienceCardList",
        "D",
        "I",
        "defaultSelectItemId",
        "E",
        "selectedPosition",
        "F",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;",
        "itemSelectedCallback",
        "<init>",
        "(Landroid/content/Context;[Lzw4/az;I)V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:[Lzw4/az;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:I

.field private E:I

.field private F:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lzw4/az;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "experienceCardList"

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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->m:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->D:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->l0()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->E:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->o0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->D:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    iget v3, v3, Lzw4/az;->b:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->D:I

    .line 20
    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
.end method

.method private static final o0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->E:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->E:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->m0()Lzw4/az;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;->a(ILzw4/az;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final m0()Lzw4/az;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->E:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public n0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;I)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->C:[Lzw4/az;

    .line 8
    .line 9
    aget-object v0, v0, p2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;->l(Lzw4/az;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;->m()Lq94/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lq94/k;->f()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;->m()Lq94/k;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lq94/k;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->E:I

    .line 37
    .line 38
    if-ne v0, p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->n0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->p0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->m:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lq94/k;->g(Landroid/view/LayoutInflater;)Lq94/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "inflate(\n               \u2026om(context)\n            )"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/n;-><init>(Lq94/k;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final q0(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;

    .line 8
    .line 9
    return-void
.end method
