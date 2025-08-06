.class public interface abstract Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cJ0\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "extraData",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "checkAndSendGift",
        "Companion",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FORWARD_ZPLAN_SEND_GIFT:Ljava/lang/String; = "zplan_send_gift"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND_GIFT_ARK_NAME:Ljava/lang/String; = "com.tencent.zplan.giftgiving"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService$a;->a:Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;->Companion:Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract checkAndSendGift(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
