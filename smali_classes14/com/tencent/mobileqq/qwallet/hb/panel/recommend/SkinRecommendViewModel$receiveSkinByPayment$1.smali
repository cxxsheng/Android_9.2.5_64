.class final Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->V1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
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
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invokerId",
        "",
        "payData",
        "Landroid/os/Bundle;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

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

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->invoke(ZILandroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILandroid/os/Bundle;)V
    .locals 2
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v1

    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->B1(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Landroid/content/Context;IILandroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;->$context:Landroid/content/Context;

    const-string/jumbo p2, "\u4e0b\u5355\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
