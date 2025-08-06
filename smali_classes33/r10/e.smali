.class public final Lr10/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0002J\u0016\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0013\u001a\u00020\u0002R$\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R*\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010$\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lr10/e;",
        "",
        "",
        "g",
        "f",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "data",
        "",
        "e",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        "videoHolder",
        "a",
        "h",
        "",
        "pos",
        "isSeekBarAuto",
        "b",
        "isScroll",
        "c",
        "d",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;",
        "getCommentController",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;",
        "setCommentController",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;)V",
        "commentController",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;",
        "Lmqq/util/WeakReference;",
        "getCommentPresenterWeakReference",
        "()Lmqq/util/WeakReference;",
        "setCommentPresenterWeakReference",
        "(Lmqq/util/WeakReference;)V",
        "commentPresenterWeakReference",
        "Z",
        "isScrollCommentPause",
        "()Z",
        "setScrollCommentPause",
        "(Z)V",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
        "view",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lmqq/util/WeakReference;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr10/e;->b:Lmqq/util/WeakReference;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->f()Lez/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    return p1
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.biz.pubaccount.weishi.verticalvideo.holder.WSVerticalVideoOperationRightItemView"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->B()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "itemView.bottomContentController"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 36
    .line 37
    iput-object p1, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final b(JZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr10/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, v0}, Lr10/e;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    sget-object v0, Lr10/a;->a:Lr10/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr10/a;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    invoke-virtual {v0}, Lr10/a;->e()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    if-nez p3, :cond_5

    .line 42
    .line 43
    invoke-direct {p0}, Lr10/e;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    int-to-long v0, v0

    .line 48
    cmp-long p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->L()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    iget-object p1, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F()V

    .line 65
    .line 66
    .line 67
    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lr10/e;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lr10/e;->g()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lr10/e;->f()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr10/e;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 3
    .line 4
    return-void
.end method
