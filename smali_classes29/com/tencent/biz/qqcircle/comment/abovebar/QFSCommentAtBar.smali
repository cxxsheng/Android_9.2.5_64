.class public Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;
.super Lcom/tencent/biz/qqcircle/comment/abovebar/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/comment/at/a;


# static fields
.field private static final J:F


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

.field private D:Landroid/text/TextWatcher;

.field private E:Z

.field private F:Z

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/lang/String;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Lcom/tencent/biz/qqcircle/comment/at/b;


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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070f05

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->J:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/comment/abovebar/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->G:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->u()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->getGroupActivatingElement(Lcom/tencent/biz/richframework/order/IOrderElement;)Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->F:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->E:Z

    .line 5
    .line 6
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->Y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->J:F

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$c;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$c;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->g(Landroid/view/View;FZLandroid/animation/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Lcom/tencent/biz/qqcircle/comment/at/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->v(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->D:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$a;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->D:Landroid/text/TextWatcher;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->D:Landroid/text/TextWatcher;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private v(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "@"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p4, v2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    add-int/lit8 v3, p2, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string/jumbo v4, "\u8f93\u5165@\u547c\u8d77\u597d\u53cb\u9009\u62e9\u5668"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "QFSCommentAtBar"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->S3(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->H:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-le v3, p4, :cond_2

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    if-lez p4, :cond_2

    .line 70
    .line 71
    sub-int/2addr v3, p4

    .line 72
    add-int/lit8 p3, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p1, p3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    add-int/lit8 p4, p2, 0x1

    .line 79
    .line 80
    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, " "

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;

    .line 103
    .line 104
    invoke-direct {p2, p0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private w()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh20/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lh20/c;

    .line 51
    .line 52
    invoke-virtual {v5}, Lh20/c;->f()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget v7, Lh20/c;->h:I

    .line 57
    .line 58
    if-ne v6, v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Lh20/a;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lh20/a;->a()Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v5}, Lh20/c;->f()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sget v7, Lh20/c;->g:I

    .line 81
    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Lh20/c;->e()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v4, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object v0
.end method

.method private x()Z
    .locals 1

    .line 1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->getGroupActivatingElement(Lcom/tencent/biz/richframework/order/IOrderElement;)Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->F:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->J:F

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->g(Landroid/view/View;FZLandroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a787b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$b;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$b;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/at/b;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 102
    .line 103
    aput-object v4, v3, v1

    .line 104
    .line 105
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->G:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->E:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->I:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v2, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string/jumbo v4, "[loadUserData] return:searchKey equals mLastSearchWord, searchKey="

    .line 77
    .line 78
    .line 79
    aput-object v4, v2, v3

    .line 80
    .line 81
    aput-object p1, v2, v0

    .line 82
    .line 83
    const-string/jumbo p1, "QFSCommentAtBar"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->I:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->E()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->c0(Ljava/lang/String;Ljava/util/List;Landroidx/core/util/Consumer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;->g(Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->w8(Ljava/util/List;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0xc8

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lh20/c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh20/c;->f()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget v4, Lh20/c;->h:I

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Lh20/a;->a()Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v2, p1}, Lh20/a;->d(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public c(Lh20/c;)V
    .locals 2
    .param p1    # Lh20/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "QFSCommentAtBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->S3(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->C:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, v0, p0, v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;-><init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/comment/at/a;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->C:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d(Lh20/c;)V
    .locals 8
    .param p1    # Lh20/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lh20/c;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->T(Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->w8(Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 70
    .line 71
    iget-object v4, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Lh20/c;

    .line 76
    .line 77
    sget v6, Lh20/c;->h:I

    .line 78
    .line 79
    invoke-direct {v5, v6}, Lh20/c;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct {v6, v2, v7, v4, v3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lh20/a;->c(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v5, v3}, Lh20/a;->d(Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->S(Ljava/util/List;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v0, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public e(Lh20/c;)V
    .locals 5
    .param p1    # Lh20/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lh20/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1}, Lh20/a;->a()Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "@"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v3, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->B8(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const p1, 0x7f123434

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->w8(Ljava/util/List;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lh20/d;->c:Ljava/util/Set;

    .line 100
    .line 101
    invoke-virtual {p1}, Lh20/c;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lh20/c;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;->g(Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->Q8()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1, v0}, Lh20/a;->d(Z)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->w()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m:Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    return v0
.end method

.method public getReportBean()Lh20/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isElementCanActivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->C:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->G()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->H:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onElementActivated()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onElementInactivated()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
