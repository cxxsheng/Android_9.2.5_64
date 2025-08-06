.class public final Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u001b\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u0004\u0012\u0006\u0010\u001f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010)\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u00a2\u0006\u0004\u00082\u00103J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001d\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u0017\u0010\u001f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001e\u0010\u0013R\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008\u000b\u0010\u000e\"\u0004\u0008!\u0010\"R\"\u0010%\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000c\u001a\u0004\u0008\u001c\u0010\u000e\"\u0004\u0008$\u0010\"R\"\u0010(\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008&\u0010\u000e\"\u0004\u0008\'\u0010\"R$\u0010.\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010*\u001a\u0004\u0008\u0010\u0010+\"\u0004\u0008,\u0010-R\"\u00101\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0011\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008/\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;",
        "",
        "",
        "h",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "J",
        "getLoadingStartTime",
        "()J",
        "loadingStartTime",
        "b",
        "Ljava/lang/String;",
        "getLoadingScene",
        "()Ljava/lang/String;",
        "loadingScene",
        "c",
        "Z",
        "g",
        "()Z",
        "k",
        "(Z)V",
        "isHotStart",
        "d",
        "pageId",
        "e",
        "rootSourceId",
        "f",
        "i",
        "(J)V",
        "engineInitSucceedTime",
        "m",
        "realEnterAvatarTime",
        "getLoadingFinishTime",
        "l",
        "loadingFinishTime",
        "Lcm3/e;",
        "Lcm3/e;",
        "()Lcm3/e;",
        "j",
        "(Lcm3/e;)V",
        "hotPatchVersionInfo",
        "n",
        "(Ljava/lang/String;)V",
        "sceneHash",
        "<init>",
        "(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLcm3/e;Ljava/lang/String;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:J

.field private h:J

.field private i:Lcm3/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLcm3/e;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcm3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "loadingScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pageId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rootSourceId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sceneHash"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 3
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->b:Ljava/lang/String;

    .line 4
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 5
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 8
    iput-wide p9, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 9
    iput-wide p11, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 10
    iput-object p13, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 11
    iput-object p14, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLcm3/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v11, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-wide v13, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p9

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-wide v15, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v15, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    move-object/from16 v17, p13

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    const-string/jumbo v0, ""

    move-object/from16 v18, v0

    goto :goto_4

    :cond_4
    move-object/from16 v18, p14

    :goto_4
    move-object/from16 v4, p0

    move-wide/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    .line 12
    invoke-direct/range {v4 .. v18}, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLcm3/e;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcm3/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v4, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 13
    .line 14
    iget-wide v6, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 15
    .line 16
    sub-long/2addr v4, v6

    .line 17
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Lcm3/e;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_0
    add-int/2addr v0, v1

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v0, v1

    .line 91
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lcm3/e;)V
    .locals 0
    .param p1    # Lcm3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->c:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->f:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->g:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->h:J

    .line 18
    .line 19
    iget-object v13, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->i:Lcm3/e;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/tencent/sqshow/zootopia/avatar/loading/impl/LoadingLifeCycleImpl$b;->j:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v15, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "LoadingStartInfo(loadingStartTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", loadingScene="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", isHotStart="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", pageId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", rootSourceId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", engineInitSucceedTime="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", realEnterAvatarTime="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", loadingFinishTime="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", hotPatchVersionInfo="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", sceneHash="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ")"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
