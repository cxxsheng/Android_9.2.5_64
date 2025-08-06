.class public final Lcom/qzone/reborn/feedpro/widget/comment/r$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/comment/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J:\u0010\r\u001a\u00020\u000c2\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/r$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Ljava/util/ArrayList;",
        "Lf31/cd;",
        "Lkotlin/collections/ArrayList;",
        "pictureItems",
        "",
        "position",
        "Lf31/bg;",
        "commentData",
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;",
        "longClickListener",
        "",
        "l",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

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
    return-void
.end method


# virtual methods
.method public final l(Ljava/util/ArrayList;ILf31/bg;Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lf31/cd;",
            ">;I",
            "Lf31/bg;",
            "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pictureItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.feedpro.widget.comment.QzoneFeedProCommentImageItem"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;->setCommentData(Lf31/bg;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p3, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;->setPicList(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;

    .line 55
    .line 56
    new-instance p2, Lcom/qzone/reborn/feedpro/widget/comment/r$a$a;

    .line 57
    .line 58
    invoke-direct {p2, p4}, Lcom/qzone/reborn/feedpro/widget/comment/r$a$a;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem;->setOnImageLongClickListener(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
