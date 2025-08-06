.class public Li20/e;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li20/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate<",
        "Lh20/b;",
        "Lh20/b;",
        "Li20/e$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Landroid/util/Size;


# instance fields
.field private d:I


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
    const v1, 0x7f070f04

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li20/e;->e:Landroid/util/Size;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsListItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li20/e;->d:I

    .line 5
    .line 6
    return-void
.end method

.method private b(Li20/e$b;Lh20/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Li20/e$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Li20/e$a;-><init>(Li20/e;Landroid/view/View;Lh20/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected c(Lh20/b;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lh20/b;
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
            "Lh20/b;",
            "Ljava/util/List<",
            "Lh20/b;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected d(Lh20/b;Li20/e$b;ILjava/util/List;)V
    .locals 3
    .param p1    # Lh20/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li20/e$b;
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
            "Lh20/b;",
            "Li20/e$b;",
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
    iget-object p4, p2, Li20/e$b;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Li20/e;->d:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1, p4}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->q0(Ljava/lang/String;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Li20/e;->e:Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {p4, v1, v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p4, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setIsAuth(I)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p2, Li20/e$b;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lh20/a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    iget-object p3, p2, Li20/e$b;->G:Landroid/widget/TextView;

    .line 56
    .line 57
    const p4, 0x7f123423

    .line 58
    .line 59
    .line 60
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lh20/b;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    iget-object p3, p2, Li20/e$b;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lh20/b;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p3, p2, Li20/e$b;->G:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lh20/b;->e()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-direct {p0, p2, p1}, Li20/e;->b(Li20/e$b;Lh20/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected e(Landroid/view/ViewGroup;)Li20/e$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Li20/e$b;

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
    const v2, 0x7f0d119f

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
    invoke-direct {v0, p1}, Li20/e$b;-><init>(Landroid/view/View;)V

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
    check-cast p1, Lh20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Li20/e;->c(Lh20/b;Ljava/util/List;I)Z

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
    check-cast p1, Lh20/b;

    .line 2
    .line 3
    check-cast p2, Li20/e$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Li20/e;->d(Lh20/b;Li20/e$b;ILjava/util/List;)V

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
    invoke-virtual {p0, p1}, Li20/e;->e(Landroid/view/ViewGroup;)Li20/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
