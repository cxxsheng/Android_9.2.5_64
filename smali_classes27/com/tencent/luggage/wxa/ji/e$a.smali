.class public final Lcom/tencent/luggage/wxa/ji/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/e$a;Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/e$a;->a(Lcom/tencent/luggage/wxa/mc/g0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/l$a;Lcom/tencent/luggage/wxa/mc/d;[Lcom/tencent/luggage/wxa/in/u2;)V
    .locals 8

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urls"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/e;->b()Lcom/tencent/luggage/wxa/mc/g0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ji/e$a;->a(Lcom/tencent/luggage/wxa/mc/g0;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v7, Lcom/tencent/luggage/wxa/ji/e$a$a;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p3

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ji/e$a$a;-><init>(Lcom/tencent/luggage/wxa/ji/l$a;[Lcom/tencent/luggage/wxa/in/u2;Lcom/tencent/luggage/wxa/ji/e$a;Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/mc/d;)V

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/zo/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->e(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    .line 6
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/mc/g0;->b:J

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ji/e;->b(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/g0;

    move-result-object v4

    iget-wide v4, v4, Lcom/tencent/luggage/wxa/mc/g0;->b:J

    sub-long/2addr v2, v4

    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ji/e;->c(Lcom/tencent/luggage/wxa/ji/e;)J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    long-to-float v2, v2

    long-to-float v3, v4

    div-float/2addr v2, v3

    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ji/e;->a(Lcom/tencent/luggage/wxa/ji/e;J)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v2

    if-gtz v2, :cond_1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPkgUpdateProgress speed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->a(Lcom/tencent/luggage/wxa/ji/e;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "B/s, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->a(Lcom/tencent/luggage/wxa/ji/e;)J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v3, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "M/s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.AppBrand.CommonPkgFetcher"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/ji/e;->a(Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/mc/g0;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a;->a:Lcom/tencent/luggage/wxa/ji/e;

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ji/e;->b(Lcom/tencent/luggage/wxa/ji/e;J)V

    return-void
.end method
