.class public final Lcom/tencent/guild/aio/msglist/ark/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/ark/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0007J\u0010\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J4\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005H\u0007J>\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/ark/g$a;",
        "",
        "",
        "dp",
        "scale",
        "",
        "a",
        "Lcom/tencent/ark/data/ArkAppConfig;",
        "arkConfig",
        "",
        "e",
        "width",
        "height",
        "maxWidthPx",
        "maxHeightPx",
        "Lcom/tencent/guild/aio/msglist/ark/g$b;",
        "f",
        "minWidth",
        "minHeight",
        "maxWidth",
        "maxHeight",
        "g",
        "Lcom/tencent/guild/aio/msglist/ark/g;",
        "d",
        "()Lcom/tencent/guild/aio/msglist/ark/g;",
        "instance",
        "c",
        "()I",
        "aioMaxHeight",
        "mInstance",
        "Lcom/tencent/guild/aio/msglist/ark/g;",
        "<init>",
        "()V",
        "aio-guild_release"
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/ark/g$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/msglist/ark/g$a;FFILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/guild/aio/msglist/ark/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/g$a;->a(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(FF)I
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    mul-float/2addr p1, p2

    .line 14
    const/high16 p2, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, p2

    .line 17
    float-to-int v1, p1

    .line 18
    :goto_1
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getAioConfigMaxHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/guild/aio/msglist/ark/g$a;->b(Lcom/tencent/guild/aio/msglist/ark/g$a;FFILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final d()Lcom/tencent/guild/aio/msglist/ark/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/guild/aio/msglist/ark/g;->a()Lcom/tencent/guild/aio/msglist/ark/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/guild/aio/msglist/ark/g;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/guild/aio/msglist/ark/g;->a()Lcom/tencent/guild/aio/msglist/ark/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/guild/aio/msglist/ark/g;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/ark/g;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/ark/g;->b(Lcom/tencent/guild/aio/msglist/ark/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/guild/aio/msglist/ark/g;->a()Lcom/tencent/guild/aio/msglist/ark/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final e(Lcom/tencent/ark/data/ArkAppConfig;)Z
    .locals 4
    .param p1    # Lcom/tencent/ark/data/ArkAppConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "normal"

    .line 6
    .line 7
    .line 8
    iget-object v3, p1, Lcom/tencent/ark/data/ArkAppConfig;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "multiple"

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/ark/data/ArkAppConfig;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/ark/data/ArkAppConfig;->width:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :goto_1
    move v3, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v3, v1

    .line 51
    :goto_2
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/ark/data/ArkAppConfig;->height:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    :goto_3
    move p1, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move p1, v1

    .line 72
    :goto_4
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v0, v1

    .line 78
    :goto_5
    return v0
.end method

.method public final f(FIIII)Lcom/tencent/guild/aio/msglist/ark/g$b;
    .locals 8
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v4, 0x1e

    .line 2
    .line 3
    const/16 v5, 0x1e

    .line 4
    .line 5
    int-to-float p4, p4

    .line 6
    div-float/2addr p4, p1

    .line 7
    float-to-int v6, p4

    .line 8
    int-to-float p4, p5

    .line 9
    div-float/2addr p4, p1

    .line 10
    float-to-int v7, p4

    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/guild/aio/msglist/ark/g$a;->g(FIIIIII)Lcom/tencent/guild/aio/msglist/ark/g$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g(FIIIIII)Lcom/tencent/guild/aio/msglist/ark/g$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    if-ge p2, p4, :cond_0

    .line 4
    .line 5
    move p2, p4

    .line 6
    :cond_0
    if-lez p5, :cond_1

    .line 7
    .line 8
    if-ge p3, p5, :cond_1

    .line 9
    .line 10
    move p3, p5

    .line 11
    :cond_1
    if-lez p6, :cond_2

    .line 12
    .line 13
    if-le p2, p6, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    move p6, p2

    .line 17
    :goto_0
    if-lez p7, :cond_3

    .line 18
    .line 19
    if-le p3, p7, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_3
    move p7, p3

    .line 23
    :goto_1
    new-instance p2, Lcom/tencent/guild/aio/msglist/ark/g$b;

    .line 24
    .line 25
    int-to-float p3, p6

    .line 26
    invoke-virtual {p0, p3, p1}, Lcom/tencent/guild/aio/msglist/ark/g$a;->a(FF)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p4, p7

    .line 31
    invoke-virtual {p0, p4, p1}, Lcom/tencent/guild/aio/msglist/ark/g$a;->a(FF)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p2, p3, p1}, Lcom/tencent/guild/aio/msglist/ark/g$b;-><init>(II)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
