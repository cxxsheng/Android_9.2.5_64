.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->n0()V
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
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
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
    new-instance v1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x3eb

    .line 45
    .line 46
    if-eq v5, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x44c

    .line 53
    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x3f2

    .line 61
    .line 62
    if-eq v5, v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->c(Ljava/util/List;Landroid/util/SparseArray;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->e0()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->f0()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->Y(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/widget/ExpandableListView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->T(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/d;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$f;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
