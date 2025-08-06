.class public Li20/d;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li20/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate<",
        "Lh20/c;",
        "Lh20/c;",
        "Li20/d$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Landroid/util/Size;

.field private static final e:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070f08

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li20/d;->d:Landroid/util/Size;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070f07

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Li20/d;->e:Landroid/util/Size;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Li20/d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li20/d;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Li20/d$b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p3}, Li20/d$b;-><init>(Li20/d;Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->X(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lh20/c;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Li20/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p2, p1}, Li20/d$a;-><init>(Li20/d;Landroid/view/View;Lh20/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private h(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Landroid/util/Size;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected e(Lh20/c;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lh20/c;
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
            "Lh20/c;",
            "Ljava/util/List<",
            "Lh20/c;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh20/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget p2, Lh20/c;->g:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method protected f(Lh20/c;Li20/d$c;ILjava/util/List;)V
    .locals 5
    .param p1    # Lh20/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li20/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh20/c;",
            "Li20/d$c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh20/c;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p4, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p2, Li20/d$c;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 21
    .line 22
    sget-object v3, Li20/d;->d:Landroid/util/Size;

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v3}, Li20/d;->h(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Landroid/util/Size;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Li20/d$c;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 35
    .line 36
    sget-object v4, Li20/d;->e:Landroid/util/Size;

    .line 37
    .line 38
    invoke-direct {p0, v0, v3, v4}, Li20/d;->h(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Landroid/util/Size;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Li20/d$c;->G:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    aput-object p4, v2, v1

    .line 54
    .line 55
    const p4, 0x7f12358a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p1}, Li20/d;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lh20/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lh20/c;->f()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->L(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, p2, p3, v1}, Li20/d;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method protected g(Landroid/view/ViewGroup;)Li20/d$c;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Li20/d$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d11a3

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Li20/d$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    check-cast p1, Lh20/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Li20/d;->e(Lh20/c;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lh20/c;

    .line 2
    .line 3
    check-cast p2, Li20/d$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Li20/d;->f(Lh20/c;Li20/d$c;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li20/d;->g(Landroid/view/ViewGroup;)Li20/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
