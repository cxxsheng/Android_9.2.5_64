.class public final Lcom/tencent/kuikly/core/module/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/module/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u0014\u0010\n\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/module/n$a;",
        "",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "jsonObject",
        "Lcom/tencent/kuikly/core/module/n;",
        "a",
        "",
        "KEY_IS_FIRST_PAGE_LAUNCH",
        "Ljava/lang/String;",
        "KEY_IS_FIRST_PAGE_PROCESS",
        "KEY_KOTLIN_FPS",
        "KEY_MAIN_FPS",
        "KEY_MEMORY",
        "KEY_MODE",
        "KEY_PAGE_EXIST_TIME",
        "KEY_PAGE_LOAD_TIME",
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/module/n;
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/base/ExecuteMode;->Companion:Lcom/tencent/kuikly/core/base/ExecuteMode$a;

    .line 4
    .line 5
    const-string/jumbo v1, "mode"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ExecuteMode$a;->a(I)Lcom/tencent/kuikly/core/base/ExecuteMode;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v0, "pageExistTime"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string/jumbo v0, "isFirstLaunchOfProcess"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string/jumbo v0, "isFirstLaunchOfPage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sget-object v0, Lcom/tencent/kuikly/core/module/g;->o:Lcom/tencent/kuikly/core/module/g$a;

    .line 38
    .line 39
    const-string/jumbo v1, "pageLoadTime"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/module/g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/module/g;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v0, "mainFPS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v1, "kotlinFPS"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v2, Lcom/tencent/kuikly/core/module/h;->e:Lcom/tencent/kuikly/core/module/h$a;

    .line 65
    .line 66
    const-string/jumbo v8, "memory"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/module/h$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/module/h;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance p1, Lcom/tencent/kuikly/core/module/n;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move-object v2, p1

    .line 88
    invoke-direct/range {v2 .. v10}, Lcom/tencent/kuikly/core/module/n;-><init>(ILcom/tencent/kuikly/core/base/ExecuteMode;ZZLcom/tencent/kuikly/core/module/g;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/kuikly/core/module/h;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method
