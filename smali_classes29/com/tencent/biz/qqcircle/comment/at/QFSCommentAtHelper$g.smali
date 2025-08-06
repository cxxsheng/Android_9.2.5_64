.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->V(Ljava/lang/String;Ljava/util/List;Landroidx/core/util/Consumer;)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->f:Landroidx/core/util/Consumer;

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
    .locals 9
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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->r(Ljava/util/List;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    :cond_4
    new-instance v5, Lh20/b;

    .line 85
    .line 86
    invoke-direct {v5}, Lh20/b;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct {v6, v4, v7, v3, v8}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lh20/a;->c(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lh20/b;->g(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->O(Ljava/util/List;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v5, v3}, Lh20/a;->d(Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->f:Landroidx/core/util/Consumer;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$g;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
