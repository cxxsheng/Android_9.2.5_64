.class final Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/giphy/sdk/core/network/response/MediaResponse;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/giphy/sdk/core/network/response/MediaResponse;",
        "e",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;


# direct methods
.method constructor <init>(Lcom/giphy/sdk/ui/views/GPHMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/giphy/sdk/core/network/response/MediaResponse;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;->invoke(Lcom/giphy/sdk/core/network/response/MediaResponse;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/giphy/sdk/core/network/response/MediaResponse;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Lcom/giphy/sdk/core/network/response/MediaResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/giphy/sdk/core/network/response/MediaResponse;->getData()Lcom/giphy/sdk/core/models/Media;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 3
    check-cast v0, Lcom/giphy/sdk/ui/views/GifView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/giphy/sdk/ui/views/GifView;->setMedia$default(Lcom/giphy/sdk/ui/views/GifView;Lcom/giphy/sdk/core/models/Media;Lcom/giphy/sdk/core/models/enums/RenditionType;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyCacheManager;->a:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyCacheManager;

    invoke-virtual {p1}, Lcom/giphy/sdk/core/models/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyCacheManager;->b(Ljava/lang/String;Lcom/giphy/sdk/core/models/Media;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$fetchGifById$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "GiphyContentComponent"

    const/4 v2, 0x2

    .line 7
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    const p2, 0x7f080547

    .line 8
    invoke-virtual {p1, p2}, Lcom/giphy/sdk/ui/views/GPHMediaView;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method
