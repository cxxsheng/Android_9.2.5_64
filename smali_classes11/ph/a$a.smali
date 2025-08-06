.class public Lph/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lph/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final E:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph/a$a;->E:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lph/b;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lph/a$a;->E:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lph/a$a;->E:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;

    .line 7
    .line 8
    invoke-virtual {p1, p4}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->setFeedPosition(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lph/a$a;->E:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;

    .line 12
    .line 13
    instance-of p4, p1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p4, p1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedReplyWidget;

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
