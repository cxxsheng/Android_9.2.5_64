.class public final Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u001a(\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0000\u001a\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcom/giphy/sdk/ui/views/GPHMediaView;",
        "b",
        "Landroid/view/View;",
        "parent",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "ivPic",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;",
        "giphyElement",
        "",
        "c",
        "aio-guild_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/aio/data/msglist/a;Lcom/giphy/sdk/ui/views/GPHMediaView;)Lcom/giphy/sdk/ui/views/GPHMediaView;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/giphy/sdk/ui/views/GPHMediaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "msgElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "msgItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "ivPic"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;->width:I

    .line 37
    .line 38
    int-to-long v1, p1

    .line 39
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;->height:I

    .line 40
    .line 41
    int-to-long v3, p1

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbSize(JJZ)[I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "getThumbSize(\n          \u2026           true\n        )"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    aget p2, p1, p2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aget p1, p1, v0

    .line 58
    .line 59
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v0, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lcom/giphy/sdk/ui/views/GPHMediaView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-string/jumbo v1, "GuildGiphyComponentUtil_applyAIOMsgGiphyView"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    new-instance v5, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-direct {v5, p0, p3, p1}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/16 v6, 0xe

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 93
    .line 94
    .line 95
    :cond_0
    return-object p3
.end method

.method public static final b(Landroid/content/Context;)Lcom/giphy/sdk/ui/views/GPHMediaView;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->a:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->a()Lcom/tencent/guild/aio/msglist/giphy/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/giphy/util/c;->a()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/giphy/sdk/ui/views/GPHMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0}, Lcom/giphy/sdk/ui/views/GPHMediaView;->setAdjustViewBounds(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-static {p0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/giphy/sdk/ui/views/GPHMediaView;->setCornerRadius(F)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;)V
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/giphy/sdk/ui/views/GPHMediaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giphyElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ivPic"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/giphy/sdk/core/GPHCore;->INSTANCE:Lcom/giphy/sdk/core/GPHCore;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;->id:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "giphyElement.id"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;-><init>(Lcom/giphy/sdk/ui/views/GPHMediaView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lcom/giphy/sdk/core/GPHCore;->gifById(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
