.class public Li20/c;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li20/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate<",
        "Lh20/c;",
        "Lh20/c;",
        "Li20/c$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Landroid/util/Size;

.field private static final e:I

.field private static final f:I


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
    const v1, 0x7f070f06

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li20/c;->d:Landroid/util/Size;

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Li20/c;->e:I

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Li20/c;->f:I

    .line 29
    .line 30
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

.method static bridge synthetic b(Li20/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li20/c;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Li20/c$b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p3}, Li20/c$b;-><init>(Li20/c;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V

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
    new-instance v1, Li20/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p2, p1}, Li20/c$a;-><init>(Li20/c;Landroid/view/View;Lh20/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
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
    sget p2, Lh20/c;->h:I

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

.method protected f(Lh20/c;Li20/c$c;ILjava/util/List;)V
    .locals 4
    .param p1    # Lh20/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li20/c$c;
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
            "Li20/c$c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh20/a;->a()Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p2, Li20/c$c;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Li20/c;->d:Landroid/util/Size;

    .line 16
    .line 17
    invoke-virtual {p4, v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p4, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setIsAuth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lh20/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p2, Li20/c$c;->G:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v3, 0x7f06113c

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget v3, Li20/c;->f:I

    .line 53
    .line 54
    invoke-virtual {p4, v3, v0, v2, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setStrokes(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p2, Li20/c$c;->G:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v3, 0x7f061181

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget v3, Li20/c;->e:I

    .line 75
    .line 76
    invoke-virtual {p4, v3, v0, v2, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setStrokes(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p4, p2, Li20/c$c;->F:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p2, Li20/c$c;->G:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lh20/a;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_1
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Li20/c;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lh20/c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lh20/a;->a()Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->L(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    invoke-direct {p0, p2, p3, v2}, Li20/c;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method protected g(Landroid/view/ViewGroup;)Li20/c$c;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Li20/c$c;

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
    const v2, 0x7f0d11a2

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
    invoke-direct {v0, p1}, Li20/c$c;-><init>(Landroid/view/View;)V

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
    invoke-virtual {p0, p1, p2, p3}, Li20/c;->e(Lh20/c;Ljava/util/List;I)Z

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
    check-cast p2, Li20/c$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Li20/c;->f(Lh20/c;Li20/c$c;ILjava/util/List;)V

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
    invoke-virtual {p0, p1}, Li20/c;->g(Landroid/view/ViewGroup;)Li20/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
