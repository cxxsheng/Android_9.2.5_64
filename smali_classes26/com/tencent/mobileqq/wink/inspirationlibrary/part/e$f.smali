.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->onInitView(Landroid/view/View;)V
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
        "com/tencent/mobileqq/wink/inspirationlibrary/part/e$f",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

.field final synthetic e:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->e:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->e:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->b9(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->V8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, -0x1

    .line 47
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->U8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, p2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->Z8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.wink.inspirationlibrary.part.WinkInspirationHotTopicPart.TopicViewHolder"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->m()V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->U8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "topicRecyclerView curItemIndex: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "WinkInspirationHotTopicPart"

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
