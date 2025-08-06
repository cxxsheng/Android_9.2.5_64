.class public final Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;
.super Lcom/qzone/reborn/feedx/widget/comment/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;",
        "Lcom/qzone/reborn/feedx/widget/comment/a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onCreateItemViewHolder",
        "D",
        "I",
        "getRoundRadius",
        "()I",
        "o0",
        "(I)V",
        "roundRadius",
        "E",
        "m0",
        "n0",
        "imageSize",
        "<init>",
        "()V",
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
.field private D:I

.field private E:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->D:I

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->E:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter$onCreateItemViewHolder$itemView$1;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter$onCreateItemViewHolder$itemView$1;-><init>(Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/qzone/reborn/message/adapter/QZonePassiveMessageCommentImageAdapter;->D:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->setRoundRect(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/qzone/reborn/feedx/widget/comment/a$a;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/a$a;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
