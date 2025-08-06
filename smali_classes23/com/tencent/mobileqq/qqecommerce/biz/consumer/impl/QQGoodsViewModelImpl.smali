.class public final Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 *2\u00020\u0001:\u0001 By\u0012\u0006\u00102\u001a\u00020\u0002\u0012\u0006\u00103\u001a\u00020\u0016\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u00106\u001a\u00020\u0016\u0012\u0006\u00107\u001a\u00020\u0016\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00109\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010;\u001a\u00020\u0016\u0012\u0006\u0010<\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010=\u001a\u00020\u0012\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001a\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J\u0018\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0016H\u0016R$\u0010&\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\t0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u00101\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008.\u00100\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/consumer/api/IQQGoodsViewModel;",
        "",
        "url",
        "",
        "h",
        "Landroid/app/Activity;",
        "activity",
        "i",
        "Landroid/os/Message;",
        "msg",
        "Landroid/view/ViewGroup;",
        "e",
        "wrapperView",
        "bigWrapperView",
        "setWrapperView",
        "viewGroup",
        "setTopWrapperView",
        "",
        "isContinuation",
        "onWrapperViewAppear",
        "onWrapperViewDisappear",
        "",
        "progress",
        "duration",
        "onVideoProgressChange",
        "action",
        "Lorg/json/JSONObject;",
        "params",
        "sendTopViewEvent",
        "sendXingHuanCardEvent",
        "Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;",
        "a",
        "Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;",
        "f",
        "()Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;",
        "k",
        "(Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;)V",
        "viewModel",
        "Ljava/util/ArrayDeque;",
        "b",
        "Ljava/util/ArrayDeque;",
        "d",
        "()Ljava/util/ArrayDeque;",
        "msgQueue",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "()Landroid/os/Handler;",
        "handler",
        "uniqueId",
        "businessId",
        "businessScene",
        "contentId",
        "contentScene",
        "videoIndex",
        "authorUin",
        "sealTransfer",
        "traceId",
        "pageId",
        "fromPageId",
        "isTopViewPreload",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->d:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "uniqueId"

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "fromPageId"

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p11

    .line 15
    .line 16
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/a;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const-string/jumbo v2, "QQGoodsViewModelImpl: \u5f53\u524d\u65b9\u6cd5\u53ea\u652f\u6301\u5728\u4e3b\u8fdb\u7a0b\u8c03\u7528\uff0c\u8bf7\u5148\u4f7f\u7528QIPC\u8f6c\u5316\u8fdb\u7a0b"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "QQGoodsViewModelImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->d:Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    move/from16 v4, p2

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    move-object/from16 v6, p4

    .line 73
    .line 74
    move/from16 v7, p5

    .line 75
    .line 76
    move/from16 v8, p6

    .line 77
    .line 78
    move-object/from16 v9, p7

    .line 79
    .line 80
    move-object/from16 v10, p8

    .line 81
    .line 82
    move-object/from16 v11, p9

    .line 83
    .line 84
    move/from16 v12, p10

    .line 85
    .line 86
    move-object/from16 v13, p11

    .line 87
    .line 88
    move/from16 v14, p12

    .line 89
    .line 90
    move/from16 v15, p13

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lbm2/d;->a:Lbm2/d;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x75

    .line 104
    .line 105
    invoke-virtual {v2, v4, v1, v3}, Lbm2/d;->a(ILjava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->g(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/os/Message;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lmqq/util/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    :cond_1
    return-object v1
.end method

.method private static final g(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Landroid/os/Message;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :pswitch_0
    const-string/jumbo v0, "QQGoodsViewModelImpl"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "sendXingHuanCardEvent from handler"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.event.ECXingHuanEvent"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lfa0/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfa0/d;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->sendXingHuanCardEvent(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.event.ECTopViewEvent"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lfa0/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lfa0/b;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Lfa0/b;->b()Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->sendTopViewEvent(ILorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.event.ECVideoEvent"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lfa0/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Lfa0/c;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Lfa0/c;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->onVideoProgressChange(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->onWrapperViewDisappear()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->onWrapperViewAppear(Z)V

    .line 112
    .line 113
    .line 114
    :cond_0
    :goto_0
    move v1, v2

    .line 115
    goto :goto_2

    .line 116
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->e(Landroid/os/Message;)Landroid/view/ViewGroup;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->setTopWrapperView(Landroid/view/ViewGroup;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<mqq.util.WeakReference<android.view.ViewGroup>>"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-le v1, v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lmqq/util/WeakReference;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/view/ViewGroup;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    const/4 p1, 0x0

    .line 168
    :goto_1
    if-eqz v0, :cond_0

    .line 169
    .line 170
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :goto_2
    return v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=59"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayDeque<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public onVideoProgressChange(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfa0/c;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lfa0/c;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "handler.obtainMessage(MS\u2026ON_VIDEO_PROGRESS_CHANGE)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lfa0/c;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lfa0/c;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onWrapperViewAppear(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->onWrapperViewAppear(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "handler.obtainMessage(MSG_ON_APPEAR)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x2

    .line 34
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    const-string/jumbo v1, "sTopActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->j(Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "QQGoodsViewModelImpl"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "preloadWebview, error="

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method public onWrapperViewDisappear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->onWrapperViewDisappear()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "handler.obtainMessage(MSG_ON_DISAPPEAR)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public sendTopViewEvent(ILorg/json/JSONObject;)V
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lfa0/b;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lfa0/b;-><init>(ILorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "handler.obtainMessage(MSG_SET_TOP_VIEW_EVENT)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lfa0/b;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lfa0/b;-><init>(ILorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public sendXingHuanCardEvent(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfa0/d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lfa0/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "handler.obtainMessage(MSG_XING_HUAN_CARD_EVENT)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lfa0/d;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lfa0/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setTopWrapperView(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->setTopWrapperView(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "handler.obtainMessage(MSG_SET_TOP)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wrapperView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->a:Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->c:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "handler.obtainMessage(MSG_SET_WRAPPER)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p1, Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/consumer/impl/QQGoodsViewModelImpl;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
