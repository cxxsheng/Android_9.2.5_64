.class public final Lcom/tencent/filament/zplan/plugin/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/filament/js/annotation/JsFilamentPlugin;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/plugin/b;",
        "",
        "Lcom/tencent/filament/zplan/engine/js/a;",
        "req",
        "",
        "sendMSFRequest",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final sendMSFRequest(Lcom/tencent/filament/zplan/engine/js/a;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/tencent/filament/zplan/engine/js/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/filament/js/annotation/JsFilamentEvent;
        value = {
            "sendMSFRequest"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/engine/js/a;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "command"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "reqData"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lzd0/a;->a:Lzd0/a;

    .line 31
    .line 32
    const-class v5, Lxd0/f;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lxd0/f;

    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "no proxy"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/engine/js/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/filament/zplan/plugin/b$a;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lcom/tencent/filament/zplan/plugin/b$a;-><init>(Lcom/tencent/filament/zplan/engine/js/a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v2, v0, v1}, Lxd0/f;->a(Ljava/lang/String;Ljava/lang/String;Lae0/c;)V

    .line 64
    .line 65
    .line 66
    return-object v5
.end method
