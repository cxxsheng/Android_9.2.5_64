.class public final Lfa2/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfa2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lfa2/e$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/fc;",
        "threshold",
        "Lfa2/e;",
        "a",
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
    invoke-direct {p0}, Lfa2/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/fc;)Lfa2/e;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/fc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "threshold"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lfa2/e;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v8

    .line 34
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    cmp-long v6, v13, v6

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move v13, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v13, v8

    .line 57
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    move-object v1, v0

    .line 62
    move-wide v5, v9

    .line 63
    move v7, v11

    .line 64
    move v8, v12

    .line 65
    move v9, v13

    .line 66
    move-wide v10, v14

    .line 67
    invoke-direct/range {v1 .. v11}, Lfa2/e;-><init>(ZZZJZZZJ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
