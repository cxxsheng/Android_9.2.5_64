.class final Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->$info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->$info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    const-string/jumbo v2, "info.picUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$tryToBindCoverWithTrueSize$3$2;->$info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    iget v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    iget v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->o0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;Ljava/lang/String;IIZZ)V

    return-void
.end method
