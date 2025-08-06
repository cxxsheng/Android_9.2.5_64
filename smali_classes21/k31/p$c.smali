.class public final Lk31/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/p;->E(Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/p$c",
        "Lo31/a;",
        "Lr31/k;",
        "rsp",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lk31/p;

.field public final synthetic b:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk31/p;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31/p;",
            "Lo31/a<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/p$c;->a:Lk31/p;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/p$c;->b:Lo31/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadMore fail, errorCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", errorMsg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QzoneFriendFeedManager"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk31/p$c;->b:Lo31/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lr31/k;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/p$c;->c(Lr31/k;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/k;JLjava/lang/String;Z)V
    .locals 14
    .param p1    # Lr31/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iget-object v2, v1, Lr31/k;->e:Ljava/util/List;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lr31/a;

    .line 28
    .line 29
    iget-object v5, v5, Lr31/a;->d:Lx31/al;

    .line 30
    .line 31
    invoke-static {v5}, Lf31/bn;->b(Lx31/al;)Lf31/bm;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v7, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v7, v3

    .line 44
    :goto_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 45
    .line 46
    const-string/jumbo v4, "loadMore success, count: "

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", attachInfo: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lr31/k;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", hasMore: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v3, v1, Lr31/k;->h:Z

    .line 84
    .line 85
    const-string/jumbo v5, "QzoneFriendFeedManager"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v2, v5}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget-object v2, v0, Lk31/p$c;->a:Lk31/p;

    .line 94
    .line 95
    iget-object v6, v0, Lk31/p$c;->b:Lo31/a;

    .line 96
    .line 97
    invoke-virtual {v2}, Lk31/c;->h()Lcom/tencent/kuikly/core/kmp/g;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/kmp/g;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lr31/k;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lk31/c;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v1, v1, Lr31/k;->h:Z

    .line 110
    .line 111
    xor-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lk31/p;->J(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lk31/c;->g()Lk31/b;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lk31/c;->h()Lcom/tencent/kuikly/core/kmp/g;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string/jumbo v10, "LOAD_MORE"

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x4

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static/range {v8 .. v13}, Lk31/b$a;->b(Lk31/b;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v6, :cond_5

    .line 136
    .line 137
    move-wide/from16 v8, p2

    .line 138
    .line 139
    move-object/from16 v10, p4

    .line 140
    .line 141
    move/from16 v11, p5

    .line 142
    .line 143
    invoke-interface/range {v6 .. v11}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method
