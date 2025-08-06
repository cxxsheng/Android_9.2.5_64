.class final Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->a(Landroid/content/Context;Lcom/tencent/guild/aio/component/combinestyle/ag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "suc",
        "",
        "<anonymous parameter 1>",
        "",
        "filePath",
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
.field final synthetic $bottom:I

.field final synthetic $callback:Lcom/tencent/guild/aio/component/combinestyle/ag;

.field final synthetic $options:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

.field final synthetic $right:I


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable$URLDrawableOptions;IILcom/tencent/guild/aio/component/combinestyle/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$options:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$right:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$bottom:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$callback:Lcom/tencent/guild/aio/component/combinestyle/ag;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$options:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    iget p2, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$right:I

    iget p3, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$bottom:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    move-result-object p1

    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 7
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->getDefaultGiftDrawableResId()I

    move-result p2

    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;->$callback:Lcom/tencent/guild/aio/component/combinestyle/ag;

    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/component/combinestyle/ag;->onLoaded(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
