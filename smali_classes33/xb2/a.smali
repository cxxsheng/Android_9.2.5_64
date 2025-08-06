.class public Lxb2/a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb2/a$a;
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/vas/panel/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;",
            "Lcom/tencent/mobileqq/guild/vas/panel/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lxb2/a;->d:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lxb2/a;->e:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxb2/a;->f:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lxb2/a;->h:Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sput p1, Lxb2/b;->C:I

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic d(Lxb2/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb2/a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lxb2/a;)Lcom/tencent/mobileqq/guild/vas/panel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb2/a;->h:Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lxb2/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lxb2/a;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lxb2/a;->f:Ljava/util/List;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxb2/a;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lxb2/a;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lxb2/a;->d:I

    .line 20
    .line 21
    div-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lxb2/a;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lxb2/a;->d:I

    .line 29
    .line 30
    rem-int/2addr v2, v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_1
    return v1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lxb2/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxb2/a$a;-><init>(Lxb2/a;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lxb2/a$a;->a(Lxb2/a$a;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p2}, Lxb2/a$a;->b(I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
