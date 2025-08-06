.class final Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/processors/QQPushNotifyProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/Runnable;",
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
.field final synthetic this$0:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;->this$0:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;->b(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->l(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "current_sence"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "msgtab_stay"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcooperation/vip/ad/GrowHalfLayerHelper;->a:Lcooperation/vip/ad/GrowHalfLayerHelper;

    .line 28
    .line 29
    invoke-static {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->m(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v4, 0x579

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcooperation/vip/ad/GrowHalfLayerHelper;->t(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;ILjava/util/Map;Z)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->p(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Lcooperation/vip/ad/GrowHalfLayerInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->o(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;->this$0:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    new-instance v1, Lcooperation/vip/ad/processors/e;

    invoke-direct {v1, v0}, Lcooperation/vip/ad/processors/e;-><init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    return-object v1
.end method
