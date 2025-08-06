.class public final Lcom/tencent/luggage/wxa/yd/i0$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yd/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lcom/tencent/luggage/wxa/cj/c;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lcom/tencent/luggage/wxa/cj/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "hostWxaAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cgiService"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->b:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->c:Ljava/util/List;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->d:Lcom/tencent/luggage/wxa/cj/c;

    .line 29
    .line 30
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 p2, 0x5

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->e:J

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/yd/i0$c;Lcom/tencent/luggage/wxa/cj/c;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/cj/c;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/yd/i0$c;)Lcom/tencent/luggage/wxa/cj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->d:Lcom/tencent/luggage/wxa/cj/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/yd/i0$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/yd/i0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yd/i0$c;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/cj/c;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/in/q0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/in/q0;-><init>()V

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const/16 p2, 0x6b

    .line 7
    iput p2, p1, Lcom/tencent/luggage/wxa/in/q0;->f:I

    .line 8
    sget-object p2, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v0, Lcom/tencent/luggage/wxa/yd/i0$c$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/yd/i0$c$b;-><init>(Lcom/tencent/luggage/wxa/yd/i0$c;Lcom/tencent/luggage/wxa/in/q0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/zo/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string/jumbo v0, "onLoaded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onUpdated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNoUpdate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/yd/i0$c$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/yd/i0$c$a;-><init>(Lcom/tencent/luggage/wxa/yd/i0$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method
