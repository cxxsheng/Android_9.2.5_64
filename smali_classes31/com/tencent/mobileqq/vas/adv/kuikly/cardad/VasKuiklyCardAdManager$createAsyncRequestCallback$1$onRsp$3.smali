.class final Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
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
.field final synthetic $index:I

.field final synthetic $targetInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;


# direct methods
.method constructor <init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->$targetInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->$index:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->$targetInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->$index:I

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/a;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/a;->b(Z)V

    .line 5
    new-instance v4, Lcom/tencent/gdtad/aditem/GdtAd;

    invoke-direct {v4, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/a;->c(Lcom/tencent/gdtad/aditem/GdtAd;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;->$index:I

    .line 7
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;

    invoke-static {v3, v2, v1, v2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->k(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/c;->c(I)V

    :cond_1
    return-void
.end method
