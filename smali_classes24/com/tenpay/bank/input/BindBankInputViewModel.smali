.class public final Lcom/tenpay/bank/input/BindBankInputViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/input/BindBankInputViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0008\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0001wB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J&\u0010b\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r0cj\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r`dJ.\u0010e\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r0cj\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r`d2\u0006\u0010f\u001a\u00020\rJ&\u0010g\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r0cj\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r`dJ\u0010\u0010h\u001a\u0004\u0018\u00010\u00132\u0006\u0010i\u001a\u00020\rJ\u0012\u0010h\u001a\u0004\u0018\u00010\u00132\u0006\u0010j\u001a\u00020\u0013H\u0002J\u000e\u0010k\u001a\u00020l2\u0006\u0010m\u001a\u00020\u0013J\u001e\u0010n\u001a\u00020l2\u0014\u0010o\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r0pH\u0002J,\u0010q\u001a\u00020l2\u0006\u0010r\u001a\u00020\r2\u0008\u0008\u0002\u0010s\u001a\u00020\r2\u0008\u0008\u0002\u0010t\u001a\u00020\r2\u0008\u0008\u0002\u0010u\u001a\u00020\rJ\u000e\u0010v\u001a\u00020l2\u0006\u0010m\u001a\u00020\u0013R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u0017R\u001c\u0010!\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0015\"\u0004\u0008#\u0010\u0017R\u001a\u0010$\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000f\"\u0004\u0008&\u0010\u0011R\u001e\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00130(j\u0008\u0012\u0004\u0012\u00020\u0013`)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00130(j\u0008\u0012\u0004\u0012\u00020\u0013`)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00130(j\u0008\u0012\u0004\u0012\u00020\u0013`)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010,\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u000fR\u001a\u0010.\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u000f\"\u0004\u00080\u0010\u0011R\u001a\u00101\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u000f\"\u0004\u00083\u0010\u0011R\u0011\u00104\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001bR\u0011\u00106\u001a\u000207\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010:\u001a\u000207\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00109R\u0011\u0010<\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u000fR\u0011\u0010>\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u000fR\u001a\u0010@\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001a\u0010F\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u000f\"\u0004\u0008H\u0010\u0011R\u001a\u0010I\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u000f\"\u0004\u0008K\u0010\u0011R\u001a\u0010L\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u001b\"\u0004\u0008N\u0010\u001dR\u0011\u0010O\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010\u000fR\u001a\u0010Q\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010\u001b\"\u0004\u0008S\u0010\u001dR\u001a\u0010T\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010\u000f\"\u0004\u0008V\u0010\u0011R\u001c\u0010W\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010\u000f\"\u0004\u0008Y\u0010\u0011R\u0011\u0010Z\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\u000fR\u000e\u0010\\\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010_\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010\u000f\"\u0004\u0008a\u0010\u0011\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tenpay/bank/input/BindBankInputViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "stateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "bankBinJson",
        "Lorg/json/JSONArray;",
        "getBankBinJson",
        "()Lorg/json/JSONArray;",
        "setBankBinJson",
        "(Lorg/json/JSONArray;)V",
        "bankCardId",
        "",
        "getBankCardId",
        "()Ljava/lang/String;",
        "setBankCardId",
        "(Ljava/lang/String;)V",
        "bankData",
        "Lorg/json/JSONObject;",
        "getBankData",
        "()Lorg/json/JSONObject;",
        "setBankData",
        "(Lorg/json/JSONObject;)V",
        "binLength",
        "",
        "getBinLength",
        "()I",
        "setBinLength",
        "(I)V",
        "bindCardPreObj",
        "getBindCardPreObj",
        "setBindCardPreObj",
        "currentBankData",
        "getCurrentBankData",
        "setCurrentBankData",
        "cvvContent",
        "getCvvContent",
        "setCvvContent",
        "dataList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "fastCreditBankList",
        "fastDebitBankList",
        "mAppInfo",
        "getMAppInfo",
        "mCardID",
        "getMCardID",
        "setMCardID",
        "mCardType",
        "getMCardType",
        "setMCardType",
        "mComeFrom",
        "getMComeFrom",
        "mIsFromDeposit",
        "",
        "getMIsFromDeposit",
        "()Z",
        "mIsFromWithdraw",
        "getMIsFromWithdraw",
        "mPromotionFlag",
        "getMPromotionFlag",
        "mPromotionId",
        "getMPromotionId",
        "mTimestamp",
        "",
        "getMTimestamp",
        "()J",
        "setMTimestamp",
        "(J)V",
        "mTrueName",
        "getMTrueName",
        "setMTrueName",
        "mUin",
        "getMUin",
        "setMUin",
        "mUserAttr",
        "getMUserAttr",
        "setMUserAttr",
        "mWithdrawCount",
        "getMWithdrawCount",
        "passFlagInt",
        "getPassFlagInt",
        "setPassFlagInt",
        "password",
        "getPassword",
        "setPassword",
        "phoneNum",
        "getPhoneNum",
        "setPhoneNum",
        "prefillUserInfo",
        "getPrefillUserInfo",
        "queryType",
        "scene",
        "sendSmsNum",
        "thruContent",
        "getThruContent",
        "setThruContent",
        "createItgAuthenRequest",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "createItgVerifyRequest",
        "verifyCode",
        "createWalBankQueryRequest",
        "findBankData",
        "bankCardInput",
        "bankInfo",
        "onWalBankQuerySuccess",
        "",
        "data",
        "personInfoEnc",
        "obj",
        "",
        "reportTo644",
        "actionName",
        "r2",
        "r4",
        "r5",
        "setQwalletData",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/bank/input/BindBankInputViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BindBankInputViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bankBinJson:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bankCardId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bankData:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private binLength:I

.field private bindCardPreObj:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentBankData:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cvvContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastCreditBankList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastDebitBankList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCardID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCardType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mComeFrom:I

.field private final mIsFromDeposit:Z

.field private final mIsFromWithdraw:Z

.field private final mPromotionFlag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPromotionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTimestamp:J

.field private mTrueName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUserAttr:I

.field private final mWithdrawCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private passFlagInt:I

.field private password:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private phoneNum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final prefillUserInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:I

.field private sendSmsNum:I

.field private thruContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/input/BindBankInputViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/input/BindBankInputViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/input/BindBankInputViewModel;->Companion:Lcom/tenpay/bank/input/BindBankInputViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "come_from"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mComeFrom:I

    .line 29
    .line 30
    const-string/jumbo v0, "app_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mAppInfo:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "promotionflag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionFlag:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "promotionid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_3
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionId:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "user_attr"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    move v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_1
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUserAttr:I

    .line 93
    .line 94
    const-string/jumbo v0, "true_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_5
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTrueName:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "card_type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    :cond_6
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardType:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v0, "time_stamp"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    :goto_2
    iput-wide v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTimestamp:J

    .line 141
    .line 142
    const-string/jumbo v0, "card_id"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_8
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardID:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v0, "uin"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_9
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUin:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "query_type"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    move-object v0, v2

    .line 185
    :cond_a
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->queryType:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_3
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->scene:I

    .line 205
    .line 206
    const-string/jumbo v0, "prefillUserInfo"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    move-object v0, v2

    .line 218
    :cond_c
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->prefillUserInfo:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v0, -0x1

    .line 221
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I

    .line 222
    .line 223
    const-string/jumbo v0, "pass_flag"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    instance-of v3, v0, Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    instance-of v3, v0, Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    move-object v3, v0

    .line 248
    check-cast v3, Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-lez v3, :cond_e

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_e
    move v3, v1

    .line 259
    :goto_4
    if-eqz v3, :cond_f

    .line 260
    .line 261
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_0
    move-exception v0

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "pass_flag parseInt error:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_5
    sget-object v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    move v0, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :goto_6
    iput-boolean v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromWithdraw:Z

    .line 309
    .line 310
    sget-object v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    if-nez v0, :cond_11

    .line 319
    .line 320
    move-object v0, v2

    .line 321
    :cond_11
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mWithdrawCount:Ljava/lang/String;

    .line 322
    .line 323
    sget-object v0, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/lang/Boolean;

    .line 330
    .line 331
    if-nez p1, :cond_12

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    :goto_7
    iput-boolean v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromDeposit:Z

    .line 339
    .line 340
    new-instance p1, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastCreditBankList:Ljava/util/ArrayList;

    .line 346
    .line 347
    new-instance p1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastDebitBankList:Ljava/util/ArrayList;

    .line 353
    .line 354
    new-instance p1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->dataList:Ljava/util/ArrayList;

    .line 360
    .line 361
    iput-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->thruContent:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->cvvContent:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->password:Ljava/lang/String;

    .line 366
    .line 367
    return-void
.end method

.method private final findBankData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    const-string/jumbo v0, "sname"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "bankInfo.optString(\"sname\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String).toUpperCase()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "type"

    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 16
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastCreditBankList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    .line 18
    :cond_2
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastDebitBankList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    .line 20
    :cond_4
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "FASTPAY_DEBIT"

    .line 22
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    const-string/jumbo v6, "FASTPAY_CREDIT"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_5

    .line 23
    :cond_7
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v4

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method private final personInfoEnc(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "creditcard_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankCardId:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v2, "bank_card_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final createItgAuthenRequest()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->currentBankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "valid_thru"

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->thruContent:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "cvc"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->cvvContent:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "code"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "bank_type"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "true_name"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTrueName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "creditcard_type"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->phoneNum:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_1
    const-string/jumbo v3, "mobile"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->sendSmsNum:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-le v0, v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "1"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo v0, "0"

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string/jumbo v4, "is_reentry"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mComeFrom:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v4, "come_from"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "app_info"

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mAppInfo:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tenpay/bank/input/BindBankInputViewModel;->personInfoEnc(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string/jumbo v4, "BindBankInputViewModel"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->sendSmsNum:I

    .line 125
    .line 126
    add-int/2addr v0, v3

    .line 127
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->sendSmsNum:I

    .line 128
    .line 129
    return-object v1
.end method

.method public final createItgVerifyRequest(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "verifyCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "is_ydt"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->currentBankData:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "code"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v1, v3

    .line 40
    :cond_1
    const-string/jumbo v4, "bank_type"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "verify_code"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "purchaser_id"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->phoneNum:Ljava/lang/String;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, p1

    .line 66
    :goto_1
    const-string/jumbo p1, "mobile"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bindCardPreObj:Lorg/json/JSONObject;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v1, "token"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "transaction_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "business_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "auth_params"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-wide v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTimestamp:J

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v1, "timestamp"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "p"

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->password:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "reset_pwd_flag"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, v1}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v1, "qpay_cert_cn"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mComeFrom:I

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v1, "come_from"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "app_info"

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mAppInfo:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public final createWalBankQueryRequest()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionFlag:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "promotion_id"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "user_info"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromWithdraw:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "QUICKPAY_DRAW"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromDeposit:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "CHARGE"

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->queryType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const-string/jumbo v1, "PAY"

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    const-string/jumbo v3, "query_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->scene:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, "scene"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "unbind_flag"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final findBankData(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "bankCardInput"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, v0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankBinJson:Lorg/json/JSONArray;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/16 v4, 0xa

    :goto_0
    const/4 v5, 0x2

    if-ge v5, v4, :cond_4

    const/4 v6, 0x0

    .line 2
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_3

    .line 4
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "bin"

    .line 5
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "bankInfo.optString(\"bin\")"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "|"

    .line 6
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string/jumbo v1, "len"

    const/4 v2, -0x1

    .line 7
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/tenpay/bank/input/BindBankInputViewModel;->binLength:I

    const-string/jumbo v1, "type"

    .line 8
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 9
    iget-boolean v1, v0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromWithdraw:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const v4, 0x7f122caf

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4, v6, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-object v3

    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromDeposit:Z

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const v4, 0x7f122cae

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4, v6, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-object v3

    :cond_1
    const-string/jumbo v1, "bankInfo"

    .line 13
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lcom/tenpay/bank/input/BindBankInputViewModel;->findBankData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    return-object v1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public final getBankBinJson()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankBinJson:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankCardId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBinLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->binLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBindCardPreObj()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bindCardPreObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentBankData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->currentBankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCvvContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->cvvContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMAppInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mAppInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCardID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCardType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMComeFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mComeFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMIsFromDeposit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromDeposit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMIsFromWithdraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mIsFromWithdraw:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMPromotionFlag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPromotionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mPromotionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMTrueName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTrueName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMUserAttr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUserAttr:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMWithdrawCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mWithdrawCount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassFlagInt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneNum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrefillUserInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->prefillUserInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThruContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->thruContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWalBankQuerySuccess(Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankData:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v0, "banklist"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v6, "FASTPAY_DEBIT"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    const-string/jumbo v6, "FASTPAY_CREDIT"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    const-string/jumbo v6, "DEBIT"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    const-string/jumbo v6, "CREDIT"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string/jumbo v5, "FASTPAY_DEBIT_UNBIND"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastDebitBankList:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v4, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->fastCreditBankList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->dataList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-string/jumbo v0, "pass_flag"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I

    .line 115
    .line 116
    return-void
.end method

.method public final reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "r2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "r4"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "r5"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setBankBinJson(Lorg/json/JSONArray;)V
    .locals 0
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankBinJson:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public final setBankCardId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBankData(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setBinLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->binLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBindCardPreObj(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->bindCardPreObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentBankData(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->currentBankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setCvvContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->cvvContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMCardID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardID:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMCardType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMTrueName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTrueName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUin(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUserAttr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUserAttr:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPassFlagInt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->passFlagInt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->password:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPhoneNum(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQwalletData(Lorg/json/JSONObject;)V
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "time_stamp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "data.optString(\"time_stamp\")"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x3e8

    .line 44
    .line 45
    int-to-long v4, v4

    .line 46
    div-long/2addr v2, v4

    .line 47
    sub-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTimestamp:J

    .line 49
    .line 50
    const-string/jumbo v0, "creditcard_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "data.optString(\"creditcard_id\")"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardID:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "purchaser_true_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "data.optString(\"purchaser_true_name\")"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mTrueName:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "user_attr"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mUserAttr:I

    .line 88
    .line 89
    const-string/jumbo v0, "creditcard_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "creType"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    :goto_0
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->mCardType:Ljava/lang/String;

    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public final setThruContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/input/BindBankInputViewModel;->thruContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
