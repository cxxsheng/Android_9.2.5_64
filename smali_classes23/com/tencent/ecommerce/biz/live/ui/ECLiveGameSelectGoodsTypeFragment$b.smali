.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;
.super Lcom/tencent/ecommerce/base/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->ih()V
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
        "com/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "scheme_callback_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p2, 0x0

    .line 31
    :goto_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    new-instance p2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const-string/jumbo v0, "GOK_LIVE_SELECT_WANGZHE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const-string/jumbo v0, "GOK_LIVE_SELECT_WINDOW"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const-string/jumbo v0, "live_product_counts"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "onPageClose real do callback json="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "ECLiveSelectGoodsTypeFloatFragment"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p1, Lya0/a;->a:Lya0/a;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, p2, p3, v0}, Lya0/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$b;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method
