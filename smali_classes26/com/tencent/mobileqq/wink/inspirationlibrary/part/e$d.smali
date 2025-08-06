.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J,\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u0008R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lfeedcloud/FeedCloudActivityLandingPage$Topic;",
        "topic",
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;",
        "topicView",
        "",
        "topicIndex",
        "",
        "n",
        "o",
        "topic1",
        "topic2",
        "topic3",
        "listItemPosition",
        "l",
        "m",
        "E",
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;",
        "topicView1",
        "F",
        "topicView2",
        "G",
        "topicView3",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a6d11    # 1.8399977E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.topic_view_1)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->E:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 26
    .line 27
    const v0, 0x7f0a6d12    # 1.8399979E38f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.topic_view_2)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->F:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 43
    .line 44
    const v0, 0x7f0a6d13    # 1.839998E38f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "itemView.findViewById(R.id.topic_view_3)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->G:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 60
    .line 61
    return-void
.end method

.method private final n(Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;->U0(Lfeedcloud/FeedCloudActivityLandingPage$Topic;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;->b1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final l(Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lfeedcloud/FeedCloudActivityLandingPage$Topic;I)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudActivityLandingPage$Topic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudActivityLandingPage$Topic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfeedcloud/FeedCloudActivityLandingPage$Topic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->E:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 2
    .line 3
    mul-int/lit8 p4, p4, 0x3

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->n(Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->F:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 9
    .line 10
    add-int/lit8 v0, p4, 0x1

    .line 11
    .line 12
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->n(Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->G:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 16
    .line 17
    add-int/lit8 p4, p4, 0x2

    .line 18
    .line 19
    invoke-direct {p0, p3, p1, p4}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->n(Lfeedcloud/FeedCloudActivityLandingPage$Topic;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->E:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->o(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->F:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->o(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->G:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$d;->o(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTopicView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
