.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u001e\u0010\r\u001a\u00020\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0014\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0004J\u0016\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
        "musicInfo",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;",
        "pointTypes",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "c",
        "points",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
        "fixedClipConfig",
        "",
        "f",
        "Lcom/tencent/videocut/model/MediaClip;",
        "clips",
        "Lwb3/a;",
        "d",
        "e",
        "",
        "CLIP_MAX_LIMIT_TIME_US",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->c(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->f(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 28
    .line 29
    move-object v4, p2

    .line 30
    check-cast v4, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-ne v9, v8, :cond_2

    .line 56
    .line 57
    move v8, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v7

    .line 60
    :goto_1
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_2
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v4, v4, v8

    .line 75
    .line 76
    if-lez v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    add-long/2addr v8, v10

    .line 91
    cmp-long v3, v3, v8

    .line 92
    .line 93
    if-gtz v3, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v6, v7

    .line 97
    :goto_3
    if-eqz v6, :cond_0

    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-object v1
.end method

.method private final f(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "FixedAutoClipAlgorithm"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "useInternalRhythm is false."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "available points is empty."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/32 v5, 0x989680

    .line 36
    .line 37
    .line 38
    cmp-long p1, v3, v5

    .line 39
    .line 40
    const-string/jumbo v0, ") too large."

    .line 41
    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "minFreezePointInterval("

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    cmp-long p1, v3, v5

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "headProtectDuration("

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_3
    const/4 p1, 0x1

    .line 112
    return p1
.end method


# virtual methods
.method public final d(Ljava/util/List;)Lwb3/a;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Lwb3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwb3/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "\u8be5\u97f3\u4e50\u65e0\u5361\u70b9\u4fe1\u606f\uff0c\u97f3\u4e50\u5361\u70b9\u5173\u95ed"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fixedClipConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->c(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->f(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "FixedAutoClipAlgorithm"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "pre check not success."

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method
