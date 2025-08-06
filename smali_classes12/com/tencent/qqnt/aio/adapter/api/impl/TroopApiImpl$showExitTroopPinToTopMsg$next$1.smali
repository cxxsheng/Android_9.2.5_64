.class final Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl;->showExitTroopPinToTopMsg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "troopInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;->INSTANCE:Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/TroopApiImpl$showExitTroopPinToTopMsg$next$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "troopInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isDisband()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u5df2\u89e3\u6563\u7684\u7fa4\u804a\u4e0d\u652f\u6301\u7f6e\u9876"

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExited()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p1, "\u5df2\u9000\u51fa\u7684\u7fa4\u804a\u4e0d\u652f\u6301\u7f6e\u9876"

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/bh;

    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/bh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
