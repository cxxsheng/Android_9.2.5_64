.class public final Lcom/tencent/kuikly/core/views/br$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/views/br;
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
        "Lcom/tencent/kuikly/core/views/br$a;",
        "",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "params",
        "Lcom/tencent/kuikly/core/views/br;",
        "a",
        "<init>",
        "()V",
        "core_release"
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/br$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/views/br;
    .locals 10
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "offsetX"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v3, v0

    .line 15
    const-string/jumbo v0, "offsetY"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float v4, v0

    .line 23
    const-string/jumbo v0, "contentWidth"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v5, v0

    .line 31
    const-string/jumbo v0, "contentHeight"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float v6, v0

    .line 39
    const-string/jumbo v0, "viewWidth"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float v7, v0

    .line 47
    const-string/jumbo v0, "viewHeight"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float v8, v0

    .line 55
    const-string/jumbo v0, "isDragging"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p1, v0, :cond_0

    .line 64
    .line 65
    move v9, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    move v9, p1

    .line 69
    :goto_0
    new-instance p1, Lcom/tencent/kuikly/core/views/br;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v2 .. v9}, Lcom/tencent/kuikly/core/views/br;-><init>(FFFFFFZ)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
