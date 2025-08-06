.class final Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InnerUnreadStore"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u0010\t\u001a\u00020\u0008H\u0016R,\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;",
        "",
        "Lcom/tencent/mobileqq/guild/message/unread/api/g;",
        "d",
        "Lcom/tencent/mobileqq/guild/message/unread/api/Source;",
        "source",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "c",
        "",
        "toString",
        "Ljava/util/EnumMap;",
        "Lkotlin/Pair;",
        "",
        "a",
        "Ljava/util/EnumMap;",
        "counts",
        "b",
        "Lcom/tencent/mobileqq/guild/message/unread/api/g;",
        "totalUnreadCount",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "changed",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/tencent/mobileqq/guild/message/unread/api/Source;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/message/unread/api/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/Source;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v7

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x7

    .line 32
    const/4 v13, 0x0

    .line 33
    move-object v8, v1

    .line 34
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/g;-><init>(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->b:Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;)Ljava/util/EnumMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;)Lcom/tencent/mobileqq/guild/message/unread/api/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->b:Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/message/unread/api/Source;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->a:Ljava/util/EnumMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    const-string/jumbo v1, "counts[source] ?: (0 to 0)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a$a;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Lkotlin/Pair;

    .line 36
    .line 37
    aput-object p1, v2, v0

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a$a;->a([Lkotlin/Pair;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final d()Lcom/tencent/mobileqq/guild/message/unread/api/g;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x7

    .line 37
    const/4 v12, 0x0

    .line 38
    move-object v7, v1

    .line 39
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/g;-><init>(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->b:Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 48
    .line 49
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 57
    .line 58
    const-string/jumbo v0, "Guild.GSC.GuildTotalUnreadServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->b(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;)Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "getTotalCount totalUnreadCount:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;->b:Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 93
    .line 94
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/unread/api/Source;->values()[Lcom/tencent/mobileqq/guild/message/unread/api/Source;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    new-instance v6, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore$toString$1;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore$toString$1;-><init>(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildTotalUnreadServiceImpl$InnerUnreadStore;)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x1f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
