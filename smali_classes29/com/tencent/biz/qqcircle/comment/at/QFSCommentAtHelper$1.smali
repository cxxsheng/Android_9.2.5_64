.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->Z(Ljava/lang/String;Ljava/util/List;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Ljava/util/Map<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
        "Ljava/util/List<",
        "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Landroidx/core/util/Consumer;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->f:Landroidx/core/util/Consumer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
            ">;>;)V"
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
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->r(Ljava/util/List;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    :cond_4
    new-instance v4, Lh20/c;

    .line 79
    .line 80
    sget v5, Lh20/c;->h:I

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lh20/c;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v5, v3, v6, v2, v7}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lh20/a;->c(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->O(Ljava/util/List;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v4, v2}, Lh20/a;->d(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v4, v2}, Lh20/c;->h(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1$1;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1$1;-><init>(Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v2, 0xc8

    .line 122
    .line 123
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$1;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
