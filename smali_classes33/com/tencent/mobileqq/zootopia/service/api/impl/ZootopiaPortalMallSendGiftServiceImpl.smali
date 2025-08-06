.class public final Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJD\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002JA\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002J,\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0018\u001a\u00020\u000cH\u0002J.\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;",
        "Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "nickName",
        "toUin",
        "",
        "itemId",
        "iconUrl",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "checkAndSendGift",
        "Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;",
        "rsp",
        "",
        "errorMsgId",
        "showErrorToast",
        "(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V",
        "onSendSuccess",
        "onPayError",
        "showPayPanel",
        "notifyUpdateBalance",
        "Landroid/os/Bundle;",
        "extraData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD:Ljava/lang/String; = "SsoGiftItem"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAY_PANEL_BUSINESS_NAME:Ljava/lang/String; = "zplan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_ITEM_ID:Ljava/lang/String; = "zplan_gift_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SERVICE:Ljava/lang/String; = "trpc.zplan.avatar_mall.Avatar"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZootopiaPortalMallSendGiftServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->Companion:Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->onSendSuccess$lambda$2(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyUpdateBalance(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->notifyUpdateBalance()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onPayError(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->onPayError(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSendSuccess(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->onSendSuccess(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showErrorToast(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast$lambda$1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndSendGift(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "checkAndSendGift app is not AppInterface"

    const-string/jumbo v2, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;

    invoke-direct {v2}, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;-><init>()V

    .line 12
    iget-object v3, v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->uin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object v1, v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->to_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object v3, p3

    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    iget-object v1, v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide v3, p4

    invoke-virtual {v1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    iget-object v1, v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object v3, p6

    invoke-virtual {v1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    iget-object v1, v2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->to_uin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object v3, p2

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    const-class v1, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.sqshow.servlet.ZPlanRequestHandler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/z;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/view/z;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p7

    invoke-direct {v3, p0, p1, v6, v1}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$b;-><init>(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/zootopia/view/z;)V

    const-string/jumbo v1, "trpc.zplan.avatar_mall.Avatar.SsoGiftItem"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    return-void
.end method

.method private final notifyUpdateBalance()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reason"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "sendGift"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 16
    .line 17
    const-string/jumbo v2, "N2L_NeedUpdateBalance"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/lua/ar;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onPayError(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->func_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onPayError rsp:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "-"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->pay_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, -0x271a

    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    const v0, 0x770b014a

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showPayPanel(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, p2

    .line 97
    move-object v4, p3

    .line 98
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast$default(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private final onSendSuccess(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/api/impl/d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/service/api/impl/d;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->notifyUpdateBalance()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lbe4/e;->a:Lbe4/e;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    const/4 p3, 0x0

    .line 27
    const-string/jumbo v0, "sendGift"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1, p2, p3}, Lbe4/e;->g(Lbe4/e;Ljava/lang/String;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final onSendSuccess$lambda$2(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x770b014f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final showErrorToast(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->func_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v2, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v0

    .line 38
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "showErrorToast rsp:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "-"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->rsp_header:Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p2, p2, Ltrpc/zplan/avatar_mall/MallSendGift$RspHeader;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo p2, "\u8d60\u9001\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p2, v0

    .line 108
    :goto_2
    const-string/jumbo p4, "if (errorMsgId != null) \u2026?: \"\u8d60\u9001\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\"\n        }"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_5

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/api/impl/c;

    .line 121
    .line 122
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/service/api/impl/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method static synthetic showErrorToast$default(Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->showErrorToast(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showErrorToast$lambda$1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$message"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final showPayPanel(Landroid/app/Activity;Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 9
    .line 10
    const-string/jumbo v3, "\u5145\u503c"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "zplan"

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 17
    .line 18
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "1009"

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, v6, v0, v2, v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mDtData:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v2, "mDtData"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemReply;->product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    :cond_0
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo v2, "zplan_gift_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$c;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl$c;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object v2, p1

    .line 73
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;->initAndShowPayPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public checkAndSendGift(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 10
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

    const-string/jumbo v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "checkAndSendGift extraData is null"

    const-string/jumbo p3, "ZootopiaPortalMallSendGiftServiceImpl"

    .line 1
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "uinname"

    const-string/jumbo v1, ""

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "uin"

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "gift_item_id"

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v0, "gift_icon_url"

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo p2, "nickName"

    .line 6
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "toUin"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "itemUrl"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zootopia/service/api/impl/ZootopiaPortalMallSendGiftServiceImpl;->checkAndSendGift(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
