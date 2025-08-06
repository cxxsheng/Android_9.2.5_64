.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;,
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;,
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;,
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$e;,
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00c8\u00012\u00020\u0001:\n\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001BF\u0012\u0007\u0010\u00af\u0001\u001a\u00020\u001f\u0012\u000b\u0008\u0002\u0010\u00b1\u0001\u001a\u0004\u0018\u00010&\u0012\u000b\u0008\u0002\u0010\u00b3\u0001\u001a\u0004\u0018\u00010&\u0012\u000b\u0008\u0002\u0010\u00b5\u0001\u001a\u0004\u0018\u00010&\u0012\u000b\u0008\u0002\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0002J \u0010\u000f\u001a\u00020\u0002*\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0012\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u0002H\u0002J\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J\u0006\u0010\u001e\u001a\u00020\u001dJ\u001a\u0010\"\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u0008J\u0010\u0010%\u001a\u00020\u001d2\u0008\u0010$\u001a\u0004\u0018\u00010#J:\u0010.\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010,\u001a\u00020\u00082\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u0012J#\u00100\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010/\u001a\u00020(H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101J\u000e\u00103\u001a\u00020\u001d2\u0006\u00102\u001a\u00020&J\u000e\u00104\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020&J\u000e\u00105\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\nJ\u001b\u00106\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J\u000e\u00108\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\nJ\u000e\u0010;\u001a\u00020\u001d2\u0006\u0010:\u001a\u000209J$\u0010@\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\u00082\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0008\u0002\u0010?\u001a\u00020\u0008J+\u0010C\u001a\u00020\u00082\u0006\u0010B\u001a\u00020A2\u0006\u0010<\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DJ\u000e\u0010F\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020&J%\u0010I\u001a\u0004\u0018\u00010H2\u0006\u0010G\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020_0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010]R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00080[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010]R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00080[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010]R\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020(0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020j0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010hR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020(0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010hR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020o0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010hR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020r0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010hR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020r0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010hR\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020(0w8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u001d\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020j0w8\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010y\u001a\u0004\u0008~\u0010{R \u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0w8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010y\u001a\u0005\u0008\u0081\u0001\u0010{R \u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020o0w8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010y\u001a\u0005\u0008\u0084\u0001\u0010{R \u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020r0w8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010y\u001a\u0005\u0008\u0087\u0001\u0010{R \u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020r0w8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010y\u001a\u0005\u0008\u008a\u0001\u0010{R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u0090\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R#\u0010\u0096\u0001\u001a\t\u0012\u0004\u0012\u00020_0\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R#\u0010\u0099\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0095\u0001R#\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u0095\u0001R$\u0010\u00a0\u0001\u001a\n\u0012\u0005\u0012\u00030\u009d\u00010\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u0095\u0001R#\u0010\u00a3\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u0095\u0001R#\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u0095\u0001R#\u0010\u00a9\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u0095\u0001R)\u0010\u00ac\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0091\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u0095\u0001R\u0017\u0010\u00af\u0001\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001b\u0010\u00b1\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u008f\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u008f\u0001R\u0019\u0010\u00b5\u0001\u001a\u0004\u0018\u00010&8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u008f\u0001R\u0019\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0015\u0010E\u001a\u0004\u0018\u00010&8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0014\u0010\u00bd\u0001\u001a\u00020\u00088F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0016\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0016\u0010B\u001a\u0005\u0018\u00010\u00c1\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0014\u0010\u00c5\u0001\u001a\u00020\u00088F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00bc\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
        "userEditedInfo",
        "remoteLatestInfo",
        "C2",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;",
        "account",
        "",
        "U2",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "T2",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "change",
        "M2",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;",
        "errorTipsItemData",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
        "I2",
        "J2",
        "L2",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;",
        "orderDetailRsp",
        "orderSubmitInfo",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;",
        "K2",
        "",
        "F2",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "simpleSku",
        "isRefresh",
        "g2",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "b2",
        "",
        "orderGoodsId",
        "",
        "quantity",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;",
        "scene",
        "forceUpdateQuantity",
        "couponsIds",
        "Z1",
        "maxQuantity",
        "i2",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "note",
        "N2",
        "S2",
        "Q2",
        "e2",
        "(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "d2",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "payType",
        "O2",
        "isUserAction",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;",
        "captchaToken",
        "hasDoubleCheckVirtualProductAccount",
        "G2",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;",
        "productType",
        "f2",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "D2",
        "orderDetail",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;",
        "c2",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;",
        "i",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;",
        "orderSubmitRepo",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "m",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "orderRepository",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "C",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "realNameRepo",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;",
        "D",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;",
        "realNameListRepo",
        "Landroidx/lifecycle/MutableLiveData;",
        "E",
        "Landroidx/lifecycle/MutableLiveData;",
        "_orderSubmitDetailInfo",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
        "F",
        "_pageState",
        "G",
        "_isAddressReachable",
        "H",
        "_submitEnabled",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "I",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_bestCouponSelectedEvent",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;",
        "J",
        "_submitResult",
        "K",
        "_realNameDialogEvent",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l;",
        "L",
        "_errorEvent",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
        "M",
        "_reportExposureEvent",
        "N",
        "_reportSubmitEvent",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "P",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "j2",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "bestCouponSelectedEvent",
        "Q",
        "A2",
        "submitResult",
        "R",
        "u2",
        "realNameDialogEvent",
        "S",
        "l2",
        "errorEvent",
        "T",
        "v2",
        "reportExposureEvent",
        "U",
        "w2",
        "reportSubmitEvent",
        "V",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;",
        "W",
        "Ljava/lang/String;",
        "pageExt",
        "Landroidx/lifecycle/LiveData;",
        "X",
        "Landroidx/lifecycle/LiveData;",
        "p2",
        "()Landroidx/lifecycle/LiveData;",
        "pageState",
        "Y",
        "z2",
        "submitEnabled",
        "Z",
        "y2",
        "showBelowZeroTips",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;",
        "a0",
        "q2",
        "priceInfo",
        "b0",
        "k2",
        "blindBoxAgreementVersion",
        "c0",
        "t2",
        "qShopProductAgreementVersion",
        "d0",
        "s2",
        "qShopPrivacyAgreementVersion",
        "e0",
        "n2",
        "listData",
        "f0",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "initialSimpleSku",
        "g0",
        "activityId",
        "h0",
        "adClickId",
        "i0",
        "groupId",
        "j0",
        "Ljava/lang/Boolean;",
        "isBuyAll",
        "o2",
        "()Ljava/lang/String;",
        "m2",
        "()Z",
        "hasRealNameAccount",
        "x2",
        "()Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "selectedRealNameAccount",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "r2",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "B2",
        "isJiGuangShang",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "k0",
        "d",
        "e",
        "f",
        "g",
        "h",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final k0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

.field private final D:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

.field private W:Ljava/lang/String;

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private final i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

.field private final i0:Ljava/lang/String;

.field private final j0:Ljava/lang/Boolean;

.field private final m:Lcom/tencent/ecommerce/repo/buyerorder/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->k0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->f0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g0:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->h0:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->i0:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->j0:Ljava/lang/Boolean;

    .line 3
    sget-object p1, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->l()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->i()Lcom/tencent/ecommerce/repo/buyerorder/b;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->m:Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->p()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->o()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->D:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    .line 7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 8
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 9
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    const/4 p5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 11
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->K:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 14
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    iput-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    invoke-static {p5, p5, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->N:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 17
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->P:Lkotlinx/coroutines/flow/SharedFlow;

    .line 18
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 19
    iput-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->R:Lkotlinx/coroutines/flow/SharedFlow;

    .line 20
    iput-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->S:Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    iput-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->T:Lkotlinx/coroutines/flow/SharedFlow;

    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->U:Lkotlinx/coroutines/flow/SharedFlow;

    .line 23
    sget-object v0, Lo90/b;->d:Lo90/b;

    invoke-virtual {v0}, Lo90/b;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->W:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 25
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 26
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$n;

    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$n;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 27
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$a;

    invoke-direct {p4, p2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$a;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 28
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$b;

    invoke-direct {p4, p2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$b;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)V

    invoke-virtual {p2, p3, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 29
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 31
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 32
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$m;

    invoke-direct {p4, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$m;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 33
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 34
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 35
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;

    const-wide/16 v0, 0x0

    invoke-direct {p4, v0, v1, p5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;-><init>(JI)V

    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$j;

    invoke-direct {p4, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$j;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 37
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 38
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 39
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$i;

    invoke-direct {p4, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$i;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 40
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 41
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 42
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$l;

    invoke-direct {p4, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$l;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 43
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 44
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 45
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$k;

    invoke-direct {p4, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$k;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 46
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 47
    new-instance p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 48
    new-instance p4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;

    invoke-direct {p4, p2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)V

    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 49
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$listData$1$2;

    invoke-direct {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$listData$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {p2, p3, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 50
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->e0:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->m:Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 7
    .line 8
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    iget-object v7, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 18
    .line 19
    iget v10, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->c:I

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const-wide/16 v18, 0x0

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->k:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v20, v4

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 41
    .line 42
    move-object/from16 v24, v0

    .line 43
    .line 44
    const/16 v25, 0x3bfb

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    invoke-static/range {v7 .. v26}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;IILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x7fe9

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-static/range {v1 .. v18}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public static final synthetic D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G2(ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final I2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public static final synthetic J1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->K:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final J2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->g:Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/ecommerce/biz/orders/common/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/common/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, p2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    xor-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->h:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->i:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :goto_0
    move-object v3, v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->o:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->j0:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_1
    move v6, v1

    .line 89
    move-object v1, p2

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/util/List;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 99
    .line 100
    if-eq p2, v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    xor-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 117
    .line 118
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, v1, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    return-object v0
.end method

.method private final K2(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "multi-lottery"

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "normal"

    .line 31
    .line 32
    .line 33
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "handle pay scene: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "ECOrderSubmitViewModel"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    move-object v3, v0

    .line 77
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->pay_url_params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-object v8, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v7, p2

    .line 105
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static final synthetic L1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final L2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 23
    .line 24
    iget-boolean v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->h:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->i:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    move-object v4, v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x1c

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/a;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/a;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method public static final synthetic M1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->N:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
            ">;)",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x7ffb

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    invoke-static/range {v0 .. v17}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static final synthetic O1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->j0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final T2(Lcom/tencent/ecommerce/biz/orders/realname/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    :goto_1
    return v0
.end method

.method public static final synthetic U1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 2
    .line 3
    return-void
.end method

.method private final U2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->a:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Laa0/b;->b:Laa0/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laa0/b;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move p1, v1

    .line 28
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move v1, v0

    .line 32
    :goto_2
    return v1
.end method

.method public static final synthetic V1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic W1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->K2(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Z1(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;ZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic h2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->f0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->box_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final D2(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$notifyPaySucceed$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$notifyPaySucceed$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->c:I

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->f0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final G2(ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Z)V
    .locals 15
    .param p2    # Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "submit, token="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p2

    .line 14
    .line 15
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 36
    .line 37
    const-string/jumbo v0, "cannot submit order before fetching order detail"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "submit"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v5, v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    new-instance v12, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v0, v12

    .line 59
    move-object v1, p0

    .line 60
    move/from16 v3, p1

    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;ZZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-static {v1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final N2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateOrderGoodsNote, note="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderGoodsNote$1;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderGoodsNote$1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo p1, "updateOrderGoodsNote"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "cannot edit order before fetching order detail"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final O2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V
    .locals 21
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateOrderPayType, payType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "ECOrderSubmitViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x7fef

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move-object v1, v8

    .line 64
    move-object/from16 v8, p1

    .line 65
    .line 66
    invoke-static/range {v3 .. v20}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string/jumbo v1, "updateOrderGoodsNote"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "cannot edit order before fetching order detail"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Q2(Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 11
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateOrderRealAccount, account="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 32
    .line 33
    const-string/jumbo v2, "updateOrderRealAccount"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 41
    .line 42
    instance-of v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v8, p1

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderRealAccount$1;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderRealAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo p1, "only ticket can fill real name account"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_1
    const-string/jumbo p1, "cannot edit order before fetching order detail"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final S2(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateOrderVirtualAccount, account="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 32
    .line 33
    const-string/jumbo v2, "updateOrderVirtualAccount"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 41
    .line 42
    instance-of v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "cannot edit account if the product is not a virtual product"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v7, p1

    .line 62
    invoke-static/range {v4 .. v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x5

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderVirtualAccount$1;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$updateOrderVirtualAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string/jumbo p1, "cannot edit order before fetching order detail"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final Z1(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;ZLjava/util/List;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "calculateOrderPrice, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "quantity="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v5, p2

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "forceUpdate="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v4, p4

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "couponList="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p5, :cond_0

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Iterable;

    .line 71
    .line 72
    const-string/jumbo v7, ","

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x3e

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v3, v2

    .line 89
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "ECOrderSubmitViewModel"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    if-eqz p5, :cond_1

    .line 115
    .line 116
    move-object/from16 v2, p5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v3, v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->i:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/g;->a(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    move-object v9, v2

    .line 135
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    new-instance v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$calculateOrderPrice$1;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v2, v14

    .line 145
    move-object/from16 v3, p0

    .line 146
    .line 147
    move/from16 v4, p4

    .line 148
    .line 149
    move/from16 v5, p2

    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    move-object/from16 v8, p3

    .line 154
    .line 155
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$calculateOrderPrice$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;ZILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object v10, v11

    .line 161
    move-object v11, v12

    .line 162
    move-object v12, v13

    .line 163
    move-object v13, v14

    .line 164
    move v14, v1

    .line 165
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    const-string/jumbo v1, "calculateOrderPrice"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "cannot edit order before fetching order detail"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v1, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final b2(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "changeSelectedAddress, add="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v5, p0, p1, v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo p1, "changeSelectedAddress"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "cannot edit order before fetching order detail"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method final synthetic c2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->I$0:I

    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 82
    .line 83
    iget-object p3, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->i:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->label:I

    .line 92
    .line 93
    invoke-interface {v2, p3, p2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;->checkAddressReachable(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object p2, p0

    .line 101
    :goto_1
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-boolean v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;->a:Z

    .line 118
    .line 119
    if-ne v2, v5, :cond_5

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v2, v3

    .line 124
    :goto_2
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 131
    .line 132
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$a;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-direct {v6, v7, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$a;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->I$0:I

    .line 150
    .line 151
    iput v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$checkAddress$1;->label:I

    .line 152
    .line 153
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne p2, v1, :cond_6

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_6
    move-object v0, p1

    .line 161
    move-object p2, p3

    .line 162
    move p1, v2

    .line 163
    :goto_3
    move v2, p1

    .line 164
    move-object p3, p2

    .line 165
    move-object p1, v0

    .line 166
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "checkAddressReachable="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo v0, "ECOrderSubmitViewModel"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 191
    .line 192
    iget-object v7, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v8, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 195
    .line 196
    sget-object v9, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckAddressReachable:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 197
    .line 198
    invoke-virtual {v6, p3}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    move v3, v5

    .line 205
    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "isAddressReachable"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1
.end method

.method public final d2(Lcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e2(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v9, :cond_4

    .line 47
    .line 48
    if-eq v5, v8, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    :goto_1
    iget-boolean v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->Z$0:Z

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-boolean v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->Z$0:Z

    .line 72
    .line 73
    iget-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    iget-object v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 85
    .line 86
    iget-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 93
    .line 94
    iget-object v11, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v13, v1

    .line 102
    move-object v1, v9

    .line 103
    move-object v9, v5

    .line 104
    move-object v5, v11

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "deleteRealAccount, account="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v5, "ECOrderSubmitViewModel"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const-string/jumbo v12, "updateOrderRealAccount"

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_e

    .line 146
    .line 147
    iget-object v13, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 148
    .line 149
    iget-object v13, v13, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 150
    .line 151
    instance-of v14, v13, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 152
    .line 153
    if-eqz v14, :cond_d

    .line 154
    .line 155
    move-object v14, v13

    .line 156
    check-cast v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 157
    .line 158
    invoke-virtual {v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_d

    .line 163
    .line 164
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 165
    .line 166
    iget-object v11, v1, Lcom/tencent/ecommerce/biz/orders/realname/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v13, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput v9, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 177
    .line 178
    invoke-interface {v5, v11, v3}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;->deleteAccounts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v5, v4, :cond_6

    .line 183
    .line 184
    return-object v4

    .line 185
    :cond_6
    move-object v9, v2

    .line 186
    move-object v2, v5

    .line 187
    move-object v5, v0

    .line 188
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    move-object v14, v13

    .line 197
    check-cast v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c()Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    iget-object v6, v6, Lcom/tencent/ecommerce/biz/orders/realname/a;->a:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-object v6, v10

    .line 209
    :goto_3
    iget-object v11, v1, Lcom/tencent/ecommerce/biz/orders/realname/a;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x3

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    invoke-static/range {v14 .. v19}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v11, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    new-instance v12, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$2;

    .line 233
    .line 234
    invoke-direct {v12, v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v9, v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v11, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object v6, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->D:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    .line 245
    .line 246
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$3;

    .line 247
    .line 248
    invoke-direct {v9, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$3;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 249
    .line 250
    .line 251
    iput-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$1:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$3:Ljava/lang/Object;

    .line 258
    .line 259
    iput-boolean v2, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->Z$0:Z

    .line 260
    .line 261
    iput v8, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 262
    .line 263
    invoke-interface {v6, v9, v3}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;->deleteAccount(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v4, :cond_9

    .line 268
    .line 269
    return-object v4

    .line 270
    :cond_9
    move v1, v2

    .line 271
    :goto_4
    iget-object v2, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 272
    .line 273
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 274
    .line 275
    const v6, 0x690800e4

    .line 276
    .line 277
    .line 278
    invoke-direct {v5, v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-boolean v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->Z$0:Z

    .line 284
    .line 285
    iput v7, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 286
    .line 287
    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v4, :cond_a

    .line 292
    .line 293
    return-object v4

    .line 294
    :cond_a
    :goto_5
    move v11, v1

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    iget-object v1, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 297
    .line 298
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 299
    .line 300
    const v7, 0x6908027d

    .line 301
    .line 302
    .line 303
    invoke-direct {v5, v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->L$3:Ljava/lang/Object;

    .line 313
    .line 314
    iput-boolean v2, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->Z$0:Z

    .line 315
    .line 316
    iput v6, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$deleteRealAccount$1;->label:I

    .line 317
    .line 318
    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v4, :cond_c

    .line 323
    .line 324
    return-object v4

    .line 325
    :cond_c
    move v1, v2

    .line 326
    goto :goto_5

    .line 327
    :cond_d
    const-string/jumbo v1, "only ticket can fill real name account"

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v12, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    return-object v1

    .line 338
    :cond_e
    const-string/jumbo v1, "cannot edit order before fetching order detail"

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v12, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    return-object v1
.end method

.method final synthetic f2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v10, :cond_4

    .line 47
    .line 48
    if-eq v5, v8, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object v1, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->U2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 97
    .line 98
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->a:I

    .line 99
    .line 100
    if-ne v1, v10, :cond_6

    .line 101
    .line 102
    const v1, 0x69080277

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const v1, 0x69080276

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 110
    .line 111
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 112
    .line 113
    invoke-direct {v5, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v10, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 117
    .line 118
    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v4, :cond_7

    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_7
    :goto_2
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1

    .line 130
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c()Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->T2(Lcom/tencent/ecommerce/biz/orders/realname/a;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_b

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 149
    .line 150
    const v5, 0x690800fd

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput v8, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 159
    .line 160
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v4, :cond_9

    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_9
    move-object v1, v0

    .line 168
    :goto_3
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->K:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 169
    .line 170
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v5, 0x0

    .line 175
    iput-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput v7, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 178
    .line 179
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v4, :cond_a

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_a
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    return-object v1

    .line 191
    :cond_b
    if-eqz p2, :cond_e

    .line 192
    .line 193
    if-nez p3, :cond_e

    .line 194
    .line 195
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 196
    .line 197
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/16 v12, -0xd05

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->c:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    const-string/jumbo v1, ""

    .line 210
    .line 211
    .line 212
    :goto_5
    move-object v13, v1

    .line 213
    const/4 v14, 0x1

    .line 214
    const/4 v15, 0x0

    .line 215
    move-object v10, v5

    .line 216
    invoke-direct/range {v10 .. v15}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    iput v6, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$doVirtualAccountVerification$1;->label:I

    .line 220
    .line 221
    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v4, :cond_d

    .line 226
    .line 227
    return-object v4

    .line 228
    :cond_d
    :goto_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :cond_e
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    return-object v1
.end method

.method public final g2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Z)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fetchOrderSubmitDetails sku="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isRefresh="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ECOrderSubmitViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->h:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v0, v2, v3, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "sku is is invalid = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "fetchOrderSubmitDetails"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;

    .line 90
    .line 91
    invoke-direct {v5, p0, p1, p2, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ZLkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x3

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v2, v0

    .line 97
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method final synthetic i2(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->I$0:I

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    if-gtz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    if-le p1, p2, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 75
    .line 76
    new-instance p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 77
    .line 78
    const v2, 0x69080281

    .line 79
    .line 80
    .line 81
    invoke-direct {p3, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->I$0:I

    .line 85
    .line 86
    iput v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->label:I

    .line 87
    .line 88
    invoke-interface {p1, p3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5
    move p1, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    if-ge p1, v4, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 102
    .line 103
    const p3, 0x69080283

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fixQuantity$1;->label:I

    .line 110
    .line 111
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    :goto_1
    move p1, v4

    .line 119
    :cond_8
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final j2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->P:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->S:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;->getHasRealNameAccount()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final p2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r2()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final s2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->R:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->T:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->U:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x2()Lcom/tencent/ecommerce/biz/orders/realname/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c()Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    return-object v1
.end method

.method public final y2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
