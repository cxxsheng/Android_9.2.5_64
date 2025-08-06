.class final Lcom/tencent/mobileqq/guild/aisearch/widget/PicHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/widget/PicHolder;->l(IILjava/util/List;ILkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/libra/request/Option;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/libra/request/Option;",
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
.field final synthetic $imageMetadata:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/PicHolder$bind$1;->$imageMetadata:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/widget/PicHolder$bind$1;->invoke(Lcom/tencent/libra/request/Option;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/libra/request/Option;)V
    .locals 8
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$loadImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/widget/PicHolder$bind$1;->$imageMetadata:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->b(Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;ZZILjava/lang/Object;)Lcom/tencent/libra/request/Option;

    return-void
.end method
