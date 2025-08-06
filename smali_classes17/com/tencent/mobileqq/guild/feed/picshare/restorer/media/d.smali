.class public final Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnx1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;",
        "Lnx1/a;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lnx1/a$a;",
        "result",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;",
        "mImageProcessor",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;",
        "mVideoProcessor",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;->b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lnx1/a$a;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnx1/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "images"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "imageJsonArray.getJSONObject(index)"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, p2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/c;->a(Lorg/json/JSONObject;Lnx1/a$a;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, "videos"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    if-ge v2, v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;->b:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "videoJsonArray.getJSONObject(index)"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, p2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/e;->a(Lorg/json/JSONObject;Lnx1/a$a;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return-void
.end method
