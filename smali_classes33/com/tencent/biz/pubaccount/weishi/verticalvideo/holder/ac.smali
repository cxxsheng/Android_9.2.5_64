.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0004\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0002H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0014J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0006H\u0014R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;",
        "",
        "g",
        "h",
        "f",
        "",
        "r",
        "t",
        "position",
        "v",
        "currentPosition",
        "w",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        "C",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        "getHolder",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        "holder",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "D",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "getFragment",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "fragment",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "hotView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V",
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
.field private final C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    const-string/jumbo v2, "ad_float"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x30

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x73070040

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x73060036

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.hot_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->E:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "hotView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ab;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ab;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected v(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "hotView"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 21
    .line 22
    iget v0, v0, LUserGrowth/stAcquisitionInfo;->hotRegion:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ac;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "from"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "playScene"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "data"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 67
    .line 68
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/p;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected w(I)V
    .locals 0

    .line 1
    return-void
.end method
