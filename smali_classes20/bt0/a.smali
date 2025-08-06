.class public final Lbt0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:J


# direct methods
.method public static final a(IZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Lbt0/a;->a:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    int-to-long v4, p0

    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sput-wide v0, Lbt0/a;->a:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sput-wide v0, Lbt0/a;->a:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
