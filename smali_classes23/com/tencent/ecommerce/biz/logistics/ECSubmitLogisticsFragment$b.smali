.class public final Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$launchSelectExpressPage$1$1",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onCallbackFinished",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallbackFinished(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "SELECTED_RETURN_CODE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    const-string/jumbo v0, "SELECTED_EXPRESS_NAME"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    .line 19
    .line 20
    const-string/jumbo v3, "SELECTED_EXPRESS_CODE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, p1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->bh(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Wg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->d0:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$a;->c()Lcom/tencent/ecommerce/biz/logistics/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/logistics/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Xg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$b;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->Xg(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method
