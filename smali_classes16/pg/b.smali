.class public final synthetic Lpg/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/b;->a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lpg/b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg/b;->a:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lpg/b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->v0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
