.class public final Lr10/f;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stSimpleMetaComment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\r\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lr10/f;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder;",
        "LUserGrowth/stSimpleMetaComment;",
        "comment",
        "",
        "f",
        "data",
        "c",
        "Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;",
        "d",
        "Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;",
        "tvContent",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "e",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "setMFragment",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V",
        "mFragment",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "setMVerticalData",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V",
        "mVerticalData",
        "Landroid/view/ViewGroup;",
        "parent",
        "fragment",
        "verticalData",
        "<init>",
        "(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V",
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
.field private d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v0, 0x73070026

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x730600a7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "itemView.findViewById(R.id.tv_comment_content)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 29
    .line 30
    iput-object p1, p0, Lr10/f;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 31
    .line 32
    iput-object p2, p0, Lr10/f;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 33
    .line 34
    iput-object p3, p0, Lr10/f;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setRichTextDisplayType(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lr10/f;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/util/m;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/weishi/util/m;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lr10/f;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const p3, 0x73030004

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sget p3, Lcom/tencent/biz/pubaccount/weishi/util/ba;->j:I

    .line 68
    .line 69
    int-to-float p3, p3

    .line 70
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->a(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic b(Lr10/f;LUserGrowth/stSimpleMetaComment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr10/f;->f(LUserGrowth/stSimpleMetaComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(LUserGrowth/stSimpleMetaComment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr10/f;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    if-eqz v2, :cond_5

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lr10/f;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v3, v1

    .line 34
    :goto_2
    invoke-virtual {v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->v0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->t0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lr10/f;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_3
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->r0(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->p0(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->o0(Z)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w0()V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr10/f;->c(LUserGrowth/stSimpleMetaComment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LUserGrowth/stSimpleMetaComment;)V
    .locals 8
    .param p1    # LUserGrowth/stSimpleMetaComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v3, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, LUserGrowth/stSimpleMetaComment;->poster_id:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7303000d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    new-instance v7, Lr10/f$a;

    .line 45
    .line 46
    invoke-direct {v7, p0, p1}, Lr10/f$a;-><init>(Lr10/f;LUserGrowth/stSimpleMetaComment;)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/util/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/biz/pubaccount/weishi/util/l;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lr10/f;->d:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr10/f;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr10/f;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    return-object v0
.end method
