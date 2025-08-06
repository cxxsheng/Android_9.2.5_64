.class public final Lcom/tencent/luggage/wxa/bl/a;
.super Lcom/tencent/luggage/wxa/fh/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fh/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/luggage/wxa/yg/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bl/a;->h()Lcom/tencent/luggage/wxa/yg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/yg/a;
    .locals 9

    .line 1
    :try_start_0
    new-instance v8, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x1e

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v0, v8

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    new-instance v8, Lcom/tencent/luggage/wxa/yg/j;

    .line 26
    .line 27
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/yg/j;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    new-instance v8, Lcom/tencent/luggage/wxa/yg/j;

    .line 32
    .line 33
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/yg/j;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v8
.end method
