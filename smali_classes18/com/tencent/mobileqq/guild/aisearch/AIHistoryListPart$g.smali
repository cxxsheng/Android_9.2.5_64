.class public final Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$g;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->x9(Lcom/tencent/mobileqq/guild/widget/drawerlayout/SafeDrawerLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/AIHistoryListPart$g",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$g;->d:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x1

    .line 41
    sub-int/2addr p3, p4

    .line 42
    if-ne p2, p3, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$g;->d:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->i9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x0

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p2, p4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p4, p3

    .line 61
    :goto_0
    if-eqz p4, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->g9()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/high16 p3, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    add-int/2addr p2, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/high16 p2, 0x42380000    # 46.0f

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    :cond_3
    return-void
.end method
