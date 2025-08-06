.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;
.super Lcom/tencent/ecommerce/base/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b",
        "Lcom/tencent/ecommerce/base/ui/c;",
        "",
        "isFromTop",
        "",
        "deltaY",
        "type",
        "",
        "onPageClose",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageClose(ZII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "scheme_callback_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_1
    if-eqz p2, :cond_3

    .line 40
    .line 41
    new-instance p2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-string/jumbo v0, "live_product_counts"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const-string/jumbo v0, "shop_product_counts"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const-string/jumbo v0, "is_wangzhe_select"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "onPageClose real do callback json="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "ECLiveVideoSelectGoodsTypeFragment"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method
