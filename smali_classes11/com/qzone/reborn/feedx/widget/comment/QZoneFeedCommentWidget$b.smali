.class Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;->a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;->a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->k(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;->a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->w0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;->a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->x0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p2, p1, v0}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;->a:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-static {p1}, Lfh/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
