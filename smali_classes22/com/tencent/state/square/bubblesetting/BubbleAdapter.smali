.class public final Lcom/tencent/state/square/bubblesetting/BubbleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;,
        Lcom/tencent/state/square/bubblesetting/BubbleAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u001a\u001bB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u001c\u0010\u0013\u001a\u00020\u00062\n\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012H\u0016R\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/bubblesetting/BubbleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;",
        "()V",
        "onGetMoreEffect",
        "Lkotlin/Function0;",
        "",
        "getOnGetMoreEffect",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnGetMoreEffect",
        "(Lkotlin/jvm/functions/Function0;)V",
        "skinGroup",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;",
        "getSkinGroup",
        "()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;",
        "setSkinGroup",
        "(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V",
        "getItemCount",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "Companion",
        "ViewHolder",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BubbleAdapter"


# instance fields
.field private onGetMoreEffect:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->Companion:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getOnGetMoreEffect()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->onGetMoreEffect:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->onBindViewHolder(Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->doBindView(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;

    move-result-object p2

    const-string/jumbo v0, "VasSquareBubbleItemBindi\u2026ter.from(parent.context))"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;-><init>(Lcom/tencent/state/square/bubblesetting/BubbleAdapter;Landroid/content/Context;Lcom/tencent/state/square/databinding/VasSquareBubbleItemBinding;)V

    return-object v0
.end method

.method public final setOnGetMoreEffect(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->onGetMoreEffect:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSkinGroup(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->skinGroup:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 8
    .line 9
    return-void
.end method
