.class public Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# instance fields
.field private final C:I

.field private D:Landroidx/recyclerview/widget/GridLayoutManager;

.field private E:Lcom/tencent/mobileqq/guild/media/widget/adapter/d;

.field private F:I

.field private G:Z

.field private H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

.field private I:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le42/a;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private final R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

.field private final T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

.field private f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field protected h:Lcom/tencent/mobileqq/guild/media/core/data/f;

.field protected i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    const/16 p1, 0x12c

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->C:I

    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/r;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/r;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    const/16 p1, 0x12c

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->C:I

    const/4 p1, 0x5

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J:I

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K:I

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/r;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/r;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 27
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

    .line 28
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "constructor hashCode2 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QGMC.MemberListView"

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    const/16 p1, 0x12c

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->C:I

    const/4 p1, 0x5

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J:I

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K:I

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/r;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/r;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 42
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 43
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$c;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

    .line 44
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$g;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->k0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->setAnimation(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->H()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->W()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/media/widget/bf;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/bf;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/widget/bf;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->X()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->E:Lcom/tencent/mobileqq/guild/media/widget/adapter/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/adapter/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/widget/adapter/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->E:Lcom/tencent/mobileqq/guild/media/widget/adapter/d;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initLayoutParams] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QGMC.MemberListView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->h(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->w0(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "[initLayoutParams] colCount "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    .line 65
    .line 66
    mul-int/2addr v0, v1

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/ab;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/guild/media/widget/ab;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic d0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->L:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->M:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/s;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/s;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private f0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->s0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->m()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x7

    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->I:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->q(Lcom/tencent/mobileqq/guild/media/core/data/r;)Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Le42/m;

    .line 59
    .line 60
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 61
    .line 62
    invoke-direct {v4, v0, v5, v1}, Le42/m;-><init>(ZZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;->d(Lcom/tencent/mobileqq/guild/media/core/data/r;Le42/m;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->I:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

    .line 70
    .line 71
    new-instance v4, Le42/m;

    .line 72
    .line 73
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 74
    .line 75
    invoke-direct {v4, v0, v5, v1}, Le42/m;-><init>(ZZZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;->d(Lcom/tencent/mobileqq/guild/media/core/data/r;Le42/m;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->h(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 11
    .line 12
    const-string/jumbo v2, " curColumn "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QGMC.MemberListView"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, " raiseUpAnim [getItemOffsets] lastSpanCount "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->w0(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->f0()V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    .line 74
    .line 75
    mul-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v4

    .line 77
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    .line 84
    .line 85
    mul-int/2addr v0, v2

    .line 86
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->a0()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, " raiseUpAnim [getItemOffsets] lastSpanCount --- "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->m:I

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->f0()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->E:Lcom/tencent/mobileqq/guild/media/widget/adapter/d;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->a0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method private k0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le42/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->N:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->N:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_1
    return-void
.end method


# virtual methods
.method public U()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public V()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v0, v3

    .line 23
    if-lt v1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move v2, v3

    .line 34
    :cond_2
    :goto_0
    return v2
.end method

.method public X()V
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->setAnimation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " setUserList userInfoList "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QGMC.MemberListView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->h:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->p0()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->b0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->U()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public h0(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i0(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i0(Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCreate start hashCode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "QGMC.MemberListView"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v0, p2, Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p2, Landroid/app/Activity;

    .line 39
    .line 40
    const v0, 0x7f0a3772

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast p2, Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->r(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->F:I

    .line 67
    .line 68
    sget p2, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->d:I

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->I:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;->b(Lcom/tencent/mobileqq/guild/media/widget/user/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public j0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshUI from: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " --- "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "QGMC.MemberListView"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->h:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->p0()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->g0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",onAttachedToWindow,"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ",isAlive:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QGMC.MemberListView"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.MemberListView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;->u()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->Q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->R:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->I:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->S:Lcom/tencent/mobileqq/guild/media/widget/user/b;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;->o(Lcom/tencent/mobileqq/guild/media/widget/user/b;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->T:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",onDetachedFromWindow,"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ",isAlive:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QGMC.MemberListView"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QGMC.MemberListView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onMeasure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H:Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAnimation(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    int-to-long v1, p1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setFromQCircle(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setFromQCircle] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.MemberListView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G:Z

    .line 27
    .line 28
    return-void
.end method

.method public setNeedIgnoreSelf(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;->v0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
