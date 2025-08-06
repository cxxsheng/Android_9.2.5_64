.class final Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;->n(Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/CompoundButton;",
        "kotlin.jvm.PlatformType",
        "isChecked",
        "",
        "onCheckedChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;->e:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;->l(Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;)Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;->e:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;->a:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;->m(Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
