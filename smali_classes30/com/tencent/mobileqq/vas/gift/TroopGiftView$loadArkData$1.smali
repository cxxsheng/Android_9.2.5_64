.class final Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->r(Lcom/tencent/mobileqq/aio/msg/ai;Lcom/tencent/mobileqq/vas/gift/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $curPagFile:Ljava/lang/String;

.field final synthetic $giftListener:Lcom/tencent/mobileqq/vas/gift/a;

.field final synthetic $troopGiftItem:Lcom/tencent/mobileqq/aio/msg/ai;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$troopGiftItem:Lcom/tencent/mobileqq/aio/msg/ai;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$curPagFile:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$giftListener:Lcom/tencent/mobileqq/vas/gift/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->b(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V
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
    const-string/jumbo v0, "$troopGiftItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$curPagFile"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$giftListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->n(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$troopGiftItem:Lcom/tencent/mobileqq/aio/msg/ai;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$curPagFile:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$loadArkData$1;->$giftListener:Lcom/tencent/mobileqq/vas/gift/a;

    new-instance v5, Lcom/tencent/mobileqq/vas/gift/n;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/gift/n;-><init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
