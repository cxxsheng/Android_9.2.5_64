.class public Ljz/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljz/f$c;,
        Ljz/f$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/util/SparseIntArray;

.field private g:Lcom/tencent/biz/pubaccount/weishi/player/e;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljz/f;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljz/f;->b:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljz/f;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Ljz/f;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Ljz/f;Ljava/util/List;ZIZLjz/f$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljz/f;->k(Ljava/util/List;ZIZLjz/f$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ljz/f;Lcom/tencent/biz/pubaccount/weishi/net/l;JIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljz/f;->o(Lcom/tencent/biz/pubaccount/weishi/net/l;JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Ljz/f;
    .locals 1

    .line 1
    invoke-static {}, Ljz/f$b;->a()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private g(ZZIJLjz/f$c;)Lcom/tencent/biz/pubaccount/weishi/net/c;
    .locals 9

    .line 1
    new-instance v8, Ljz/f$a;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p3

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Ljz/f$a;-><init>(Ljz/f;ZZJILjz/f$c;)V

    .line 11
    .line 12
    .line 13
    return-object v8
.end method

.method private k(Ljava/util/List;ZIZLjz/f$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;ZIZ",
            "Ljz/f$c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljz/f;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljz/f;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Ljz/f;->l(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ljz/f;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v1, 0x9

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p3, v1, :cond_3

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iget-object p2, p0, Ljz/f;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p5, p1, p2, p4}, Ljz/f$c;->a(ZLjava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p5, v2, p1, p4}, Ljz/f$c;->a(ZLjava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 p1, 0xa

    .line 49
    .line 50
    if-ne p3, p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p5, v2, v0, p4}, Ljz/f$c;->a(ZLjava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method private l(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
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
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->q(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LUserGrowth/stFeed;

    .line 25
    .line 26
    iget v3, v2, LUserGrowth/stFeed;->feed_type:I

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    iget-object v3, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    iget-object v4, p0, Ljz/f;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v4, v1

    .line 44
    iget-object v5, p0, Ljz/f;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v5, v6

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Ljz/f;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "position map: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v1, "WSVideoDataManager"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private o(Lcom/tencent/biz/pubaccount/weishi/net/l;JIZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u8bf7\u6c42\u5173\u6ce8\u6d41\u8017\u65f6\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u6beb\u79d2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "weishi-beacon"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eq p4, v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p4, "focus"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p4, "fullscreen_videoplay"

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v4, p4

    .line 43
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 48
    .line 49
    move-wide v1, p2

    .line 50
    move v5, p5

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public c(ZZLjava/lang/String;IJLjz/f$c;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZZ",
            "Ljava/lang/String;",
            "IJ",
            "Ljz/f$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Li10/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object v14, p0

    .line 8
    iget-object v0, v14, Ljz/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v14, p0

    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v1, v0

    .line 16
    move-object v0, v6

    .line 17
    move/from16 v2, p1

    .line 18
    .line 19
    move/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    move/from16 v5, p4

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Li10/b;-><init>(Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    move/from16 v8, p1

    .line 32
    .line 33
    move/from16 v9, p2

    .line 34
    .line 35
    move/from16 v10, p4

    .line 36
    .line 37
    move-wide/from16 v11, p5

    .line 38
    .line 39
    move-object/from16 v13, p7

    .line 40
    .line 41
    invoke-direct/range {v7 .. v13}, Ljz/f;->g(ZZIJLjz/f$c;)Lcom/tencent/biz/pubaccount/weishi/net/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0xbb9

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v0, v6, v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljz/f;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz/f;->g:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Lcom/tencent/biz/pubaccount/weishi/player/a;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->f:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/presenter/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/b;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/presenter/b;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/b;->r(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljz/f;->l(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz/f;->b:Ljava/util/List;

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    iput p1, p0, Ljz/f;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Ljz/f;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ljz/f;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Ljz/f;->g:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljz/f;->g:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljz/f;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljz/f;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public n(LUserGrowth/stFeed;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljz/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljz/f;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget-object v3, v3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ljz/f;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz/f;->g:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/holder/f;JI)Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/e;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/f;->b()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->f:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    iput p1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->f:I

    .line 26
    .line 27
    iput-wide p2, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->h:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->j:Z

    .line 31
    .line 32
    iput p4, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->g:I

    .line 33
    .line 34
    const-string/jumbo p1, "follow_tab"

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->k:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method
