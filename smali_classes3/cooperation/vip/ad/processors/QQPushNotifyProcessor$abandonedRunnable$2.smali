.class final Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;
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
    iput-object p1, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;->this$0:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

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
    invoke-static {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;->b(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->n(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x579

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcooperation/vip/tianshu/TianShuManager;->clearAdShowStatus(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;->this$0:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    new-instance v1, Lcooperation/vip/ad/processors/d;

    invoke-direct {v1, v0}, Lcooperation/vip/ad/processors/d;-><init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    return-object v1
.end method
