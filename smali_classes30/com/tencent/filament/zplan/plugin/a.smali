.class public final Lcom/tencent/filament/zplan/plugin/a;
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
        "Lcom/tencent/filament/zplan/plugin/a;",
        "",
        "Lcom/tencent/filament/zplan/engine/js/a;",
        "req",
        "",
        "downloadUrl",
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
.method public final downloadUrl(Lcom/tencent/filament/zplan/engine/js/a;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/engine/js/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/filament/js/annotation/JsFilamentEvent;
        value = {
            "downloadUrl"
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
    const-string/jumbo v1, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lzd0/a;->a:Lzd0/a;

    .line 24
    .line 25
    const-class v3, Lxd0/b;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lxd0/b;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "no proxy"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/engine/js/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/filament/zplan/plugin/a$a;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/tencent/filament/zplan/plugin/a$a;-><init>(Lcom/tencent/filament/zplan/engine/js/a;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {v2, v0, p1, v1}, Lxd0/b;->a(Ljava/lang/String;Ljava/util/Map;Lae0/a;)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method
