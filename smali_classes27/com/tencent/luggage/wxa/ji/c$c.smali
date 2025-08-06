.class public final Lcom/tencent/luggage/wxa/ji/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onProgress"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$c;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 9

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$c;->b:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/c$c;->b:Ljava/util/HashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string/jumbo p2, "progressMap.values"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v5, v1

    move-wide v7, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/mc/g0;

    if-eqz p2, :cond_0

    .line 5
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/mc/g0;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v5, v3

    .line 6
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/mc/g0;->c:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v7, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_3

    .line 7
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/mc/g0;

    cmp-long p2, v7, v1

    if-gtz p2, :cond_2

    const/4 p2, 0x0

    :goto_1
    move v4, p2

    goto :goto_2

    :cond_2
    long-to-float p2, v5

    long-to-float v1, v7

    div-float/2addr p2, v1

    .line 8
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    goto :goto_1

    :goto_2
    move-object v3, p1

    .line 9
    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/mc/g0;-><init>(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_3
    monitor-exit v0

    if-eqz p1, :cond_3

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ji/c$c;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$c;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    move-result-wide v5

    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/mc/g0;

    const/16 v2, 0x64

    move-object v1, p2

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mc/g0;-><init>(IJJ)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ji/c$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/mc/g0;)V

    :cond_0
    return-void
.end method
