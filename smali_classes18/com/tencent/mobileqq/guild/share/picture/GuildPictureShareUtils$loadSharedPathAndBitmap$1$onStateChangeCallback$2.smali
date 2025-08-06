.class final Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadedFilePath:Ljava/lang/String;

.field final synthetic $option:Lcom/tencent/libra/request/Option;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/libra/request/Option;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$callback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$loadedFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$option:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$loadedFilePath:Ljava/lang/String;

    const-string/jumbo v1, "loadedFilePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$loadSharedPathAndBitmap$1$onStateChangeCallback$2;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->l(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
