.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001ay\u0010\u0014\u001a\u00020\u0011*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\'\u0010\u0013\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000cj\u0002`\u0012\u001aF\u0010\u0016\u001a\u00020\u0015*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "",
        "exposeLimit",
        "",
        "exposeThreshold",
        "exposeTime",
        "",
        "throttle",
        "",
        "recursive",
        "debug",
        "useThrottleTrailing",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "parma",
        "",
        "Lcom/tencent/kuikly/core/base/event/EventHandlerFn;",
        "handler",
        "a",
        "Lcom/tencent/kuikly/core/base/event/e;",
        "c",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0    # Lcom/tencent/kuikly/core/base/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "IFIJZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/b;->c(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZ)Lcom/tencent/kuikly/core/base/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->EXPOSE:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p9}, Lcom/tencent/kuikly/core/base/event/e;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, p1

    .line 9
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, p2

    .line 18
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x258

    .line 23
    .line 24
    move v4, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v4, p3

    .line 27
    :goto_2
    and-int/lit8 v0, p10, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-wide/16 v0, 0x258

    .line 32
    .line 33
    move-wide v5, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-wide v5, p4

    .line 36
    :goto_3
    and-int/lit8 v0, p10, 0x10

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v7, p6

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v0, p10, 0x20

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    move v8, v1

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v8, p7

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v0, p10, 0x40

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    move v9, v1

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v9, p8

    .line 60
    .line 61
    :goto_6
    move-object v1, p0

    .line 62
    move-object/from16 v10, p9

    .line 63
    .line 64
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/b;->a(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZLkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final c(Lcom/tencent/kuikly/core/base/event/Event;IFIJZZZ)Lcom/tencent/kuikly/core/base/event/e;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "ExposeEvent"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->l1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/event/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move-wide/from16 v7, p4

    .line 18
    .line 19
    move/from16 v9, p6

    .line 20
    .line 21
    move/from16 v10, p7

    .line 22
    .line 23
    move/from16 v11, p8

    .line 24
    .line 25
    invoke-direct/range {v3 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;-><init>(IFIJZZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->c1()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/base/event/b;->d1(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/base/event/Event;->r1(Ljava/lang/String;Lcom/tencent/kuikly/core/base/event/e;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v2
.end method
