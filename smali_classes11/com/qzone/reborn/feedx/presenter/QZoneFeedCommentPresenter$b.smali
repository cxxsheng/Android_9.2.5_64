.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    sget-object p1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->M(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->N(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->O(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$b;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->J(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, p2, v1}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method
