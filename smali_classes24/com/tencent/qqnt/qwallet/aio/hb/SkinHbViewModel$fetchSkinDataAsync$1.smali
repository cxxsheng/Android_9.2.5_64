.class final Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel$fetchSkinDataAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->U1()V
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
.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel$fetchSkinDataAsync$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;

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

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel$fetchSkinDataAsync$1;->invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel$fetchSkinDataAsync$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->r()I

    move-result v2

    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->Q1(Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->M1(Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->q()I

    move-result v2

    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->O1(Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;)I

    move-result v3

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->u()Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    move v0, v4

    :cond_1
    if-nez v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel$fetchSkinDataAsync$1;->this$0:Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;->R1(Lcom/tencent/qqnt/qwallet/aio/hb/SkinHbViewModel;)V

    :cond_2
    return-void
.end method
