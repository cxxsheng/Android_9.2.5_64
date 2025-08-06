.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxw1/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;",
        "Lxw1/b;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lww1/b;",
        "restoreResult",
        "Lww1/a;",
        "restoreInfo",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;",
        "employeeForImage",
        "b",
        "employeeForVideo",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 5
    .line 6
    new-instance v1, Lax1/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lax1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;-><init>(Lxw1/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 17
    .line 18
    new-instance v1, Lax1/d;

    .line 19
    .line 20
    invoke-direct {v1}, Lax1/d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;-><init>(Lxw1/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;->b:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lww1/b;Lww1/a;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "restoreResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$c;

    .line 17
    .line 18
    const-string/jumbo v0, "images"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "images.getJSONObject(index)"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;->a(Lorg/json/JSONObject;Lww1/b;Lww1/a;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "videos"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/a;->b:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "videos.getJSONObject(index)"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;->a(Lorg/json/JSONObject;Lww1/b;Lww1/a;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method
