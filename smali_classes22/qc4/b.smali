.class public final Lqc4/b;
.super Lqc4/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J4\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000b2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000bH\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000bH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0002J$\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J*\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u001c\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lqc4/b;",
        "Lqc4/a;",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "Lqc4/d$b;",
        "callBack",
        "",
        "j",
        "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
        "g",
        "serverBean",
        "",
        "targetBeanH264",
        "targetBeanH265",
        "i",
        "d",
        "list",
        "c",
        "h",
        "e",
        "serverPlayBean",
        "k",
        "beans",
        "",
        "formatId",
        "f",
        "targetBean",
        "",
        "hasDownLevel",
        "l",
        "b",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
            ">;)",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-le v2, v3, :cond_1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private final d(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-le v2, v3, :cond_0

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, v0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-le v3, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v3, v4, :cond_2

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v0, v1

    .line 105
    :cond_4
    return-object v0
.end method

.method private final e(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->e()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lqc4/b;->k(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "forceDownUrlLevel, failed no play url"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, v2}, Lqc4/d$b;->a(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eq v5, v6, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "forceDownUrlLevel, findUrlBen:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, p2, v4, v2}, Lqc4/b;->l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "forceDownUrlLevel, not find lower url"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    xor-int/2addr v0, v2

    .line 137
    invoke-direct {p0, p1, p2, v1, v0}, Lqc4/b;->l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final f(Ljava/util/List;I)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
            ">;I)",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne p2, v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final g(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v4, v2

    .line 21
    invoke-virtual {p1, v4}, Lcom/tencent/sqshow/zootopia/player/f;->q(I)Lcom/tencent/sqshow/zootopia/player/f;

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "|serverBeanRate:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "KB/S|preDictSpeed:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "KB/S"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    int-to-long v6, v1

    .line 58
    cmp-long v1, v6, v2

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-gez v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "getTargetBeanByPredictSpeed() use serverBean:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 121
    .line 122
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    div-int/lit8 v10, v10, 0x8

    .line 130
    .line 131
    int-to-long v10, v10

    .line 132
    cmp-long v10, v10, v2

    .line 133
    .line 134
    if-ltz v10, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x2

    .line 142
    if-ne v10, v11, :cond_2

    .line 143
    .line 144
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "|mTargetBeanH265.size():"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "|mTargetBeanH264.size():"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {p0, v0, v7, v8}, Lqc4/b;->i(Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Ljava/util/List;Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v2, "|resultBeanRate:"

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    div-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "getTargetBeanByPredictSpeed() find int filter:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_4
    invoke-direct {p0, p1}, Lqc4/b;->d(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->f()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    div-int/lit8 v3, v3, 0x8

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "getTargetBeanByPredictSpeed() by all search :"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {p1, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method

.method private final h(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "getTargetBeanIfHasCache() hit serverBean"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->j()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "getTargetBeanIfHasCache() hit vecBean"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method private final i(Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Ljava/util/List;Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;",
            ">;)",
            "Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->h()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lqc4/b;->c(Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lqc4/b;->c(Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p2}, Lqc4/b;->c(Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final j(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lbs3/a;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/g;->a:Lcom/tencent/sqshow/zootopia/utils/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/g;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lqc4/b;->h(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "selectUrlByDownloadSpeed()| use cache url:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/tencent/sqshow/zootopia/player/f;->t(Z)Lcom/tencent/sqshow/zootopia/player/f;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v0, v2

    .line 75
    invoke-direct {p0, p1, p2, v1, v0}, Lqc4/b;->l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct {p0, p1}, Lqc4/b;->g(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "selectUrlByDownloadSpeed()| finTarget:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/2addr v0, v2

    .line 131
    invoke-direct {p0, p1, p2, v1, v0}, Lqc4/b;->l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v3, "selectUrlByDownloadSpeed()| not enable"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {p0, p1, p2, v0, v1}, Lqc4/b;->l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final k(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->CREATOR:Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean$a;

    .line 10
    .line 11
    const-string/jumbo v2, "realPlayUri"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean$a;->e(Landroid/net/Uri;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "tryGetRealPlayVideoUrlBean, current playing url is server url "

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1, v0}, Lqc4/b;->f(Ljava/util/List;I)Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private final l(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/zootopia/player/f;->r(Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p3, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0, p3}, Lcom/tencent/sqshow/zootopia/player/f;->s(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3, p4}, Lcom/tencent/sqshow/zootopia/player/f;->n(Z)Lcom/tencent/sqshow/zootopia/player/f;

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-interface {p2, p1, p3}, Lqc4/d$b;->a(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 5
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqc4/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->h()Luv4/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "selectUrlByDownloadSpeed() null video"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/f;->s(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/player/f;->n(Z)Lcom/tencent/sqshow/zootopia/player/f;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v1}, Lqc4/d$b;->a(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->i()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;->CREATOR:Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->c()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean$a;->g(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/f;->w(Ljava/util/List;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->g()Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->h()Luv4/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v2}, Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;-><init>(Luv4/g;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/f;->u(Lcom/tencent/sqshow/zootopia/player/preload/bean/VideoUrlBean;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0, p1}, Lqc4/a;->a(Lcom/tencent/sqshow/zootopia/player/f;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "server url: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->k()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lqc4/b;->e(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-direct {p0, p1, p2}, Lqc4/b;->j(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    return-void
.end method
