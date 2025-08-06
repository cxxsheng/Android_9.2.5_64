.class final Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->r()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->V1()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->l()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->q()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    .line 4
    invoke-static {v2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->L1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;)Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->convertHbData(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lps2/a;

    move-result-object p1

    invoke-virtual {p1}, Lps2/a;->b()Lps2/a$b;

    move-result-object p1

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->O1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;Lps2/a$b;)V

    .line 6
    invoke-static {v2, p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->J1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;Lps2/a$b;)V

    move v1, v0

    :cond_1
    if-nez v1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->M1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->U1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->V1()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSkinData"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " : !hasSkinUrl "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$tryFetchSkinData$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->Q1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;)V

    :cond_2
    return-void
.end method
