.class public final Lbz/i;
.super Lbz/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lbz/i;",
        "Lbz/d;",
        "Lyy/c;",
        "data",
        "",
        "h",
        "Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;",
        "G",
        "Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;",
        "rivCover",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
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
.field private G:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x73070022

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x73060077

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "itemView.findViewById(R.id.riv_msg_cover)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lbz/i;->G:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 31
    .line 32
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyy/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbz/i;->h(Lyy/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lyy/c;)V
    .locals 3
    .param p1    # Lyy/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lbz/d;->h(Lyy/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz/i;->G:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lbz/i;->G:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, LUserGrowth/stMsgContent;->picURL:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    const v2, 0x7f060a53

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
