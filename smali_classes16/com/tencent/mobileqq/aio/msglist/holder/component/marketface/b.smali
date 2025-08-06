.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

.field public final synthetic c:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->c:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/b;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;->C(Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponentVM;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
