.class public final Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;->b6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;->d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;->d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;->W8(Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p3, v0

    .line 33
    :goto_0
    instance-of v1, p3, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;->d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;

    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;->Z8(Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;->d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;

    .line 44
    .line 45
    invoke-static {p2, p3, p1, v2}, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;->a9(Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    add-int/2addr p2, v2

    .line 56
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    instance-of p2, v0, Lcom/qzone/reborn/feedx/itemview/memoryseal/QZoneMemorySealFeedItemView;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart$a;->d:Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-static {p2, v0, p1, p3}, Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;->a9(Lcom/qzone/reborn/feedx/part/moodlist/QZoneMoodListMemorySealPart;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method
