.class public Ln4/d;
.super Ln4/c;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->v()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public B(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public C(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public c(Landroid/app/Activity;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public d(Landroid/app/Activity;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public e(Landroid/app/Activity;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public f(Landroid/app/Activity;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public g(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->getTextTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public h(Landroid/app/Activity;II)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "extra_choose_friend"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "key_selected_share_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "only_single_selection"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->P3()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public l(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->Q3()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->D3()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n(Landroid/app/Activity;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    aput v3, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "QzoneAlbum"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QzoneAlbum"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "WriteOperation"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0xb
        0xf
        0x9
        0x18
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 4
        0x7
        0x30
    .end array-data
.end method

.method public p(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, p2, p3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->R3(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public t(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->O3()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->O3()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public u(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->T3(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->O3()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->O3()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public w(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public y(Landroid/app/Activity;IIII)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public z(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;->z()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
