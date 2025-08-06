.class public Lcom/tencent/guild/aio/msglist/reply/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public g:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=FrameLayout.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=LinearLayout.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RadioGroup.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RelativeLayout.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 20
    .line 21
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 22
    .line 23
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 24
    .line 25
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method private h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x2

    .line 6
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 7
    .line 8
    const v0, 0x7f0706d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17
    .line 18
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintBottom_toBottomOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "X2J"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintTop_toTopOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintLeft_toLeftOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=RecyclerView.LayoutParams, key=app:layout_constraintRight_toRightOf, value=parent}, File : guild_aio_bubble_reply.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p2
.end method


# virtual methods
.method public i(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/reply/a;->j(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->k(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public j(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v3, 0x7f0a5c33

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v4, -0x2

    .line 22
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 31
    .line 32
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 33
    .line 34
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v6, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const v7, 0x7f0a2163

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const v6, 0x7f070868

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    float-to-int v6, v6

    .line 75
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 76
    .line 77
    const v6, 0x7f0706c1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    float-to-int v6, v6

    .line 85
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86
    .line 87
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 88
    .line 89
    const v6, 0x7f070867

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    float-to-int v8, v8

    .line 97
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 98
    .line 99
    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 100
    .line 101
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 104
    .line 105
    .line 106
    new-instance v8, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v8, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 109
    .line 110
    .line 111
    iput-object v8, p0, Lcom/tencent/guild/aio/msglist/reply/a;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    const v9, 0x7f0a2162

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 117
    .line 118
    .line 119
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/reply/a;->c:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->c:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 135
    .line 136
    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->baselineToBaseline:I

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    float-to-int v6, v6

    .line 143
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 144
    .line 145
    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 146
    .line 147
    const v6, 0x7f0a2166

    .line 148
    .line 149
    .line 150
    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    iput-boolean v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 154
    .line 155
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 156
    .line 157
    const v8, 0x7f07086a

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    float-to-int v8, v8

    .line 165
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 168
    .line 169
    .line 170
    new-instance v8, Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 171
    .line 172
    invoke-direct {v8, p1}, Lcom/tencent/guild/aio/util/ui/EmoTextView;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v8, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 176
    .line 177
    const v9, 0x7f0714b1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    const v8, 0x7f0a5c38

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 198
    .line 199
    .line 200
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 201
    .line 202
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 208
    .line 209
    const/16 v8, 0x11

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->d:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 225
    .line 226
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 230
    .line 231
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 232
    .line 233
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 234
    .line 235
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 236
    .line 237
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 238
    .line 239
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 240
    .line 241
    .line 242
    new-instance v7, Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-direct {v7, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 245
    .line 246
    .line 247
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v7, v6}, Landroid/view/View;->setId(I)V

    .line 250
    .line 251
    .line 252
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 255
    .line 256
    .line 257
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    const v5, 0x7f070862

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    float-to-int v6, v6

    .line 280
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    float-to-int v6, v6

    .line 287
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 288
    .line 289
    const v6, 0x7f0706d0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    float-to-int v7, v7

    .line 297
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 298
    .line 299
    new-instance v7, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 300
    .line 301
    invoke-direct {v7, p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 302
    .line 303
    .line 304
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 305
    .line 306
    const v9, 0x7f0a6ae3

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 310
    .line 311
    .line 312
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 313
    .line 314
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 315
    .line 316
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 317
    .line 318
    .line 319
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 320
    .line 321
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 327
    .line 328
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    float-to-int v7, v7

    .line 341
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    float-to-int v7, v7

    .line 348
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    float-to-int v7, v7

    .line 355
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 356
    .line 357
    new-instance v7, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 358
    .line 359
    invoke-direct {v7, p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 360
    .line 361
    .line 362
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->g:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 363
    .line 364
    const v9, 0x7f0a6ae6

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 368
    .line 369
    .line 370
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->g:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 371
    .line 372
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 373
    .line 374
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 375
    .line 376
    .line 377
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->g:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 378
    .line 379
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->g:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 385
    .line 386
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    float-to-int v7, v7

    .line 399
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 400
    .line 401
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    float-to-int v7, v7

    .line 406
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 407
    .line 408
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    float-to-int v6, v6

    .line 413
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 414
    .line 415
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-direct {v6, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 418
    .line 419
    .line 420
    iput-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    const v7, 0x7f0a6aef

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 426
    .line 427
    .line 428
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 429
    .line 430
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->e:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 441
    .line 442
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    float-to-int v6, v6

    .line 450
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    float-to-int v5, v5

    .line 457
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 458
    .line 459
    new-instance v5, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 460
    .line 461
    invoke-direct {v5, p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 462
    .line 463
    .line 464
    iput-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/a;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 465
    .line 466
    const v6, 0x7f0a6ae9

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 470
    .line 471
    .line 472
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/a;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 473
    .line 474
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 477
    .line 478
    .line 479
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/a;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 485
    .line 486
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/a;->i:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 487
    .line 488
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 492
    .line 493
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 494
    .line 495
    .line 496
    const/4 v5, -0x1

    .line 497
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 498
    .line 499
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 500
    .line 501
    const/16 v6, 0xd

    .line 502
    .line 503
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 504
    .line 505
    .line 506
    new-instance v7, Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-direct {v7, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 509
    .line 510
    .line 511
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 512
    .line 513
    const v9, 0x7f080fa9

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 517
    .line 518
    .line 519
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 520
    .line 521
    const v10, 0x7f0a42a9

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 525
    .line 526
    .line 527
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 528
    .line 529
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 530
    .line 531
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 532
    .line 533
    .line 534
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 535
    .line 536
    const/16 v10, 0x8

    .line 537
    .line 538
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 542
    .line 543
    const v11, 0x7f0815c3    # 1.80888E38f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 547
    .line 548
    .line 549
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 550
    .line 551
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 555
    .line 556
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/reply/a;->j:Landroid/widget/ImageView;

    .line 557
    .line 558
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 562
    .line 563
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 564
    .line 565
    .line 566
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 567
    .line 568
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 569
    .line 570
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 571
    .line 572
    .line 573
    new-instance v4, Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-direct {v4, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 576
    .line 577
    .line 578
    iput-object v4, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 584
    .line 585
    const v2, 0x7f0a7252

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 592
    .line 593
    const/4 v2, 0x2

    .line 594
    const/high16 v4, 0x41300000    # 11.0f

    .line 595
    .line 596
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 600
    .line 601
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 610
    .line 611
    const v2, 0x7f0617dc

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/a;->h:Landroid/widget/RelativeLayout;

    .line 627
    .line 628
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/a;->k:Landroid/widget/TextView;

    .line 629
    .line 630
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 631
    .line 632
    .line 633
    return-object v1
.end method

.method public k(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    if-eqz v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "android.widget.RelativeLayout"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->f(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string/jumbo v3, "androidx.recyclerview.widget.RecyclerView"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 45
    .line 46
    invoke-direct {p2, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->h(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    const-string/jumbo v3, "android.view.ViewGroup"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    const-string/jumbo v3, "android.widget.RadioGroup"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    new-instance p2, Landroid/widget/RadioGroup$LayoutParams;

    .line 83
    .line 84
    invoke-direct {p2, v4, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->e(Landroid/content/Context;Landroid/widget/RadioGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    const-string/jumbo v3, "android.widget.LinearLayout"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->d(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_5
    const-string/jumbo v3, "android.widget.AbsListView"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    .line 121
    .line 122
    invoke-direct {p2, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->b(Landroid/content/Context;Landroid/widget/AbsListView$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_6
    const-string/jumbo v3, "androidx.constraintlayout.widget.ConstraintLayout"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {p2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->g(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_7
    const-string/jumbo v3, "android.widget.FrameLayout"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {p2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reply/a;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "error parent : "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string/jumbo p2, "X2J"

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
