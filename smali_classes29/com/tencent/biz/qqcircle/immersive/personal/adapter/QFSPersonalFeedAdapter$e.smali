.class Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$e;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$e;->b:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->n0(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->m0(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->o0(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->getViewTypeCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$e;->b:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method
