.class public final Lcom/tencent/open/ticket/OpenTicketHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\rH\u0007J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0007R\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/open/ticket/OpenTicketHelper;",
        "",
        "",
        "uin",
        "Lcom/tencent/open/agent/util/u;",
        "callback",
        "",
        "a",
        "d",
        "",
        "isHost",
        "c",
        "b",
        "Lcom/tencent/open/agent/util/i;",
        "f",
        "e",
        "Lcom/tencent/open/ticket/a;",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/open/ticket/a;",
        "ticketApi",
        "<init>",
        "()V",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/open/ticket/OpenTicketHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper$ticketApi$2;->INSTANCE:Lcom/tencent/open/ticket/OpenTicketHelper$ticketApi$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/open/agent/util/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0, p1}, Lcom/tencent/open/ticket/a;->e(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/open/agent/util/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/open/ticket/a;->a:Lcom/tencent/open/ticket/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/open/ticket/a$a;->a()[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/open/ticket/a;->c(Ljava/lang/String;[ILcom/tencent/open/agent/util/u;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLcom/tencent/open/agent/util/u;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/open/agent/util/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-array p1, v1, [I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    aput v1, p1, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array p1, v1, [I

    .line 25
    .line 26
    const v1, 0x5f5e1604

    .line 27
    .line 28
    .line 29
    aput v1, p1, v0

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/open/ticket/a;->c(Ljava/lang/String;[ILcom/tencent/open/agent/util/u;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/open/agent/util/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0, p1}, Lcom/tencent/open/ticket/a;->d(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final e(Ljava/lang/String;Z)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x10

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x5f5e1604

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    int-to-long v2, p0

    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/open/ticket/a;->b(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/open/agent/util/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->a:Lcom/tencent/open/ticket/OpenTicketHelper;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->g()Lcom/tencent/open/ticket/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/open/ticket/a;->a(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final g()Lcom/tencent/open/ticket/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/ticket/OpenTicketHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/open/ticket/a;

    .line 8
    .line 9
    return-object v0
.end method
