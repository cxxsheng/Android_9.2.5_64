.class public Lcom/qzone/reborn/qzmoment/itemview/a;
.super Lcom/qzone/reborn/base/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/f<",
        "Lqzonemoment/QZMomentMeta$StComment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e(Lqzonemoment/QZMomentMeta$StComment;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lqzonemoment/QZMomentMeta$StComment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqzonemoment/QZMomentMeta$StComment;",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807005a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/base/f;->initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Ljn/h;

    .line 5
    .line 6
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const-class p1, Ljn/g;

    .line 10
    .line 11
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-class p1, Ljn/l;

    .line 15
    .line 16
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-class p1, Ljn/j;

    .line 20
    .line 21
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-class p1, Ljn/d;

    .line 25
    .line 26
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lqzonemoment/QZMomentMeta$StComment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/itemview/a;->e(Lqzonemoment/QZMomentMeta$StComment;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
