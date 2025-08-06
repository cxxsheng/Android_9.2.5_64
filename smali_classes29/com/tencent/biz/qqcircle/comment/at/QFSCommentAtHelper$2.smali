.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->a0(Ljava/util/List;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Landroidx/core/util/Consumer;


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->e:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/core/util/Consumer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->b(Landroidx/core/util/Consumer;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroidx/core/util/Consumer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->o(Ljava/util/List;Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->e0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->f0()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->p(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->j(Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->l(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->h0()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->a(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->p(Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->f0()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->q(Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->m(Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->j(Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->k(Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->n(Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lbs3/a;->r0()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lt v1, v2, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->l(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$2;->e:Landroidx/core/util/Consumer;

    .line 114
    .line 115
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/at/c;

    .line 116
    .line 117
    invoke-direct {v3, v2, v0}, Lcom/tencent/biz/qqcircle/comment/at/c;-><init>(Landroidx/core/util/Consumer;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v4, 0xc8

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method
