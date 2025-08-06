.class public final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$a;,
        Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;,
        Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u0099\u00012\u00020\u0001:\u0005:\u009a\u0001\u009b\u0001B\t\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u001a\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J\u0018\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J$\u0010 \u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\tH\u0002J\u0012\u0010#\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\"\u001a\u00020!H\u0002J\u0010\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$H\u0002J\u0018\u0010)\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020!2\u0006\u0010(\u001a\u00020!H\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0008\u0010+\u001a\u00020\u000bH\u0002J\u0008\u0010,\u001a\u00020\u000bH\u0002J\u0014\u0010/\u001a\u00020\u000b2\n\u0010.\u001a\u0006\u0012\u0002\u0008\u00030-H\u0002J\u0018\u00103\u001a\u00020\u000b2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\tH\u0002J\u000e\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020$J\u0006\u00106\u001a\u00020\u000bJ\u0008\u00107\u001a\u00020\tH\u0016J\u0008\u00108\u001a\u00020\tH\u0016J\u0010\u0010:\u001a\u00020\u000b2\u0006\u00109\u001a\u000200H\u0016J\u0006\u0010;\u001a\u00020\tJ\u0006\u0010<\u001a\u00020\u000bJ\u0010\u0010=\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010>\u001a\u00020\u000bJ\u0010\u0010?\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010A\u001a\u00020\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\tJ\u0006\u0010B\u001a\u00020\u000bJ\u000e\u0010C\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020!J\u0006\u0010D\u001a\u00020\u000bJ\u0006\u0010E\u001a\u00020\u000bR\u0016\u0010F\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00105R\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00105R\u0016\u0010I\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00105R\u0018\u0010L\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR$\u0010V\u001a\u00020$2\u0006\u0010Q\u001a\u00020$8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020!0W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010\\\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010SR\u0016\u0010^\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010SR\u0016\u0010`\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010SR\u0018\u0010c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001f\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020i0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010e\u001a\u0004\u0008k\u0010gR\u001d\u0010p\u001a\u0008\u0012\u0004\u0012\u00020m0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010e\u001a\u0004\u0008o\u0010gR\'\u0010s\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0008\u0001\u0012\u000200\u0018\u00010W0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010e\u001a\u0004\u0008r\u0010gR\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020t0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010e\u001a\u0004\u0008v\u0010gR\u001f\u0010{\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010x0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010e\u001a\u0004\u0008z\u0010gR\u001f\u0010\u007f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010|0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010e\u001a\u0004\u0008~\u0010gR)\u0010\u0083\u0001\u001a\u0011\u0012\r\u0012\u000b \u0080\u0001*\u0004\u0018\u00010\t0\t0-8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010e\u001a\u0005\u0008\u0082\u0001\u0010gR!\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0084\u00010-8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010e\u001a\u0005\u0008\u0086\u0001\u0010gR\u0019\u0010\u008a\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008e\u0001\u001a\t\u0018\u00010\u008b\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R \u0010\u0092\u0001\u001a\t\u0018\u00010\u008f\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R(\u0010\u0096\u0001\u001a\u00020\u00102\u0006\u0010Q\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010\u0003\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;",
        "Lo63/b;",
        "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
        "J",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;",
        "rsp",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;",
        "S",
        "result",
        "",
        "s0",
        "",
        "x0",
        "y0",
        "L",
        "z0",
        "",
        "autoReceiveDelaySec",
        "o0",
        "E",
        "w0",
        "expireTime",
        "isRequestNewData",
        "H",
        "D",
        "Lcom/tencent/qphone/base/util/BaseApplication;",
        "context",
        "K",
        "Landroid/app/Activity;",
        "activity",
        "monthInfo",
        "isFromRenewal",
        "q0",
        "",
        "stringRes",
        "t0",
        "",
        "text",
        "u0",
        "type",
        "code",
        "a0",
        "c0",
        "i0",
        "l0",
        "Landroidx/lifecycle/MutableLiveData;",
        "liveData",
        "e0",
        "Lo63/c;",
        "selectItem",
        "isDefaultSelect",
        "F",
        "source",
        "Z",
        "p0",
        "G",
        "b",
        "item",
        "a",
        "X",
        "W",
        "b0",
        "h0",
        "Y",
        "isClick",
        "f0",
        "k0",
        "n0",
        "A0",
        "d0",
        "isRelease",
        "isGetExperience",
        "c",
        "payBaoyue",
        "d",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;",
        "lastPayBaoyueMonth",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/j;",
        "e",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/j;",
        "model",
        "<set-?>",
        "f",
        "Ljava/lang/String;",
        "getAid",
        "()Ljava/lang/String;",
        "aid",
        "",
        "g",
        "Ljava/util/List;",
        "businessTypeList",
        "h",
        "policyId",
        "i",
        "hippyTrace",
        "j",
        "enteranceId",
        "k",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;",
        "lastRequestData",
        "l",
        "Landroidx/lifecycle/MutableLiveData;",
        "N",
        "()Landroidx/lifecycle/MutableLiveData;",
        "hippyInfo",
        "Lp63/e;",
        "m",
        "V",
        "userInfoText",
        "Lp63/d;",
        "n",
        "R",
        "payListTop",
        "o",
        "O",
        "itemList",
        "Lp63/c;",
        "p",
        "P",
        "payBtnStyle",
        "Lp63/b;",
        "q",
        "T",
        "selectedItem",
        "Lp63/a;",
        "r",
        "M",
        "experienceExpiredCountDown",
        "kotlin.jvm.PlatformType",
        "s",
        "Q",
        "payContentVisible",
        "Lo63/a;",
        "t",
        "U",
        "showSelectPayTypeDialog",
        "u",
        "I",
        "selectPayType",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;",
        "v",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;",
        "getExperienceTask",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;",
        "w",
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;",
        "experienceExpiredCountDownTask",
        "x",
        "getClickFlag",
        "()J",
        "clickFlag",
        "<init>",
        "()V",
        "y",
        "ExperienceExpiredCountDownTask",
        "GetExperienceTask",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final y:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static z:Z


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/vas/pay/newcustomer/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "+",
            "Lo63/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lo63/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:I

.field private v:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->y:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e:Lcom/tencent/mobileqq/vas/pay/newcustomer/j;

    .line 10
    .line 11
    const-string/jumbo v0, "mvip.p.a.fc_spcc"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->g:Ljava/util/List;

    .line 30
    .line 31
    const-string/jumbo v0, "XLT10"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    const-wide/16 v0, -0x1

    .line 109
    .line 110
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->y0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->z0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->w:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->w:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;

    .line 14
    .line 15
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->v:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->v:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;

    .line 14
    .line 15
    return-void
.end method

.method private final F(Lo63/c;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v2, Lo63/c;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v2, v1}, Lo63/c;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lo63/c;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.vas.pay.newcustomer.bean.NewCustomerPreferentialItem"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Lp63/b;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo p1, "rsp.pay_info.get()"

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lp63/b;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 86
    .line 87
    invoke-virtual {p2}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 101
    .line 102
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->k(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lp63/b;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 122
    .line 123
    invoke-virtual {p2}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 137
    .line 138
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->m(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    return-void
.end method

.method private final H(JZ)Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "createExperienceExpiredAndTryPostNext expireTime:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " diffTime:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "QVipNewCustomerViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v2, v0, v5

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    const p3, 0x15180

    .line 52
    .line 53
    .line 54
    int-to-long v5, p3

    .line 55
    div-long v7, v0, v5

    .line 56
    .line 57
    long-to-int p3, v7

    .line 58
    rem-long/2addr v0, v5

    .line 59
    const/16 v2, 0x3c

    .line 60
    .line 61
    int-to-long v5, v2

    .line 62
    rem-long v7, v0, v5

    .line 63
    .line 64
    long-to-int v2, v7

    .line 65
    div-long/2addr v0, v5

    .line 66
    rem-long v7, v0, v5

    .line 67
    .line 68
    long-to-int v7, v7

    .line 69
    div-long/2addr v0, v5

    .line 70
    const/16 v5, 0x18

    .line 71
    .line 72
    int-to-long v5, v5

    .line 73
    rem-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "\u4f53\u9a8c\u5230\u671f\u5012\u8ba1\u65f6: D:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " H:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " M:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, " S:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    new-instance v3, Lp63/a;

    .line 126
    .line 127
    invoke-direct {v3, p3, v0, v7, v2}, Lp63/a;-><init>(IIII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;

    .line 134
    .line 135
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;J)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-wide/16 v0, 0x3e8

    .line 143
    .line 144
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->w:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$ExperienceExpiredCountDownTask;

    .line 148
    .line 149
    return v4

    .line 150
    :cond_0
    if-eqz p3, :cond_1

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i0()V

    .line 153
    .line 154
    .line 155
    :cond_1
    const/4 p1, 0x0

    .line 156
    return p1
.end method

.method static synthetic I(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;JZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->H(JZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final J()Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/pay/page/j;->a:Lcom/tencent/mobileqq/vas/pay/page/j$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "main"

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisablePreload:Z

    .line 27
    .line 28
    const-string/jumbo v1, "vas_pay"

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "traceDetail"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "page=experience"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0
.end method

.method private final K(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->experience_svip_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;->is_experience_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->experience_svip_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;->is_new_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lp63/d;

    .line 25
    .line 26
    const v0, 0x7f1268bc

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "context.getString(R.stri\u2026ew_customer_svip_renewal)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f1268ba

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v2, "context.getString(R.stri\u2026q_distinguished_identity)"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0, p2}, Lp63/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-instance p1, Lp63/d;

    .line 57
    .line 58
    const v0, 0x7f1268bb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "context.getString(R.stri\u2026w_customer_svip_discount)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f1268b8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v2, "context.getString(R.stri\u2026only_one_time_per_person)"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0, p2}, Lp63/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo63/c;

    .line 32
    .line 33
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->F(Lo63/c;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final S(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->pay_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;->month_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "payRenewal payIndex: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "QVipNewCustomerViewModel"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    return-object v1
.end method

.method private final a0(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pay error type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", code: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QVipNewCustomerViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->z:Z

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "\u652f\u4ed8\u6210\u529f"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->B0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->v0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;JZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->H(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->f0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->K(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/ab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/ab;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final j0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private final l0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_PAY_PAGE_DELAY_REFRESH_PERSONAL:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/ac;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/ac;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x7d0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final m0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e0(Landroidx/lifecycle/MutableLiveData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->a0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startGetExperienceCountDown sec:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QVipNewCustomerViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v0, p1, v0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lp63/e;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lp63/e;->h(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e0(Landroidx/lifecycle/MutableLiveData;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;

    .line 51
    .line 52
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-wide/16 v1, 0x3e8

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->v:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$GetExperienceTask;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->f0(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private final q0(Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v12, :cond_2

    .line 25
    .line 26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v5, v4

    .line 36
    :goto_1
    if-eqz v5, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v5, v7, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    sget-object v6, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v8, "it.pay_info.get()"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v5, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 60
    .line 61
    invoke-virtual {v6, v2, v5}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->i(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    new-instance v15, Ll63/c;

    .line 65
    .line 66
    invoke-direct {v15, v0}, Ll63/c;-><init>(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 70
    .line 71
    if-eqz v0, :cond_1b

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "startPay \u5f00\u59cb\u652f\u4ed8: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, " title"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v5, "QVipNewCustomerViewModel"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;

    .line 117
    .line 118
    invoke-direct {v14, v1, v7, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$startPay$reportResult$1;-><init>(ZLcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "uin"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ""

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    if-eq v6, v4, :cond_11

    .line 129
    .line 130
    const/4 v9, 0x2

    .line 131
    const-string/jumbo v10, "monthInfo.pay_aid.get()"

    .line 132
    .line 133
    .line 134
    if-eq v6, v9, :cond_8

    .line 135
    .line 136
    const/4 v9, 0x3

    .line 137
    if-eq v6, v9, :cond_5

    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    if-eq v6, v9, :cond_8

    .line 141
    .line 142
    const-string/jumbo v0, "\u652f\u4ed8\u7c7b\u578b\u6682\u4e0d\u652f\u6301"

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_10

    .line 149
    .line 150
    :cond_5
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->tianxuan:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Tianxuan;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Tianxuan;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_6
    if-nez v8, :cond_7

    .line 175
    .line 176
    move-object v8, v1

    .line 177
    :cond_7
    new-instance v10, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f;

    .line 178
    .line 179
    move-object v0, v10

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    move-object v3, v15

    .line 185
    move-object v4, v12

    .line 186
    move-object v5, v14

    .line 187
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Ll63/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v12, v9, v8, v10}, Ll63/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/h;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_8
    new-instance v4, Ll63/b;

    .line 196
    .line 197
    iget-object v5, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 198
    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-object v5, v5, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move-object v5, v8

    .line 211
    :goto_2
    if-nez v5, :cond_a

    .line 212
    .line 213
    move-object v9, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    move-object v9, v5

    .line 216
    :goto_3
    iget-object v5, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->month:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 217
    .line 218
    if-eqz v5, :cond_b

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    :cond_b
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->service_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move-object v0, v8

    .line 241
    :goto_4
    if-nez v0, :cond_d

    .line 242
    .line 243
    move-object v0, v1

    .line 244
    :cond_d
    iget-object v5, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 245
    .line 246
    if-eqz v5, :cond_e

    .line 247
    .line 248
    iget-object v5, v5, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->qq_product_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    move-object v5, v8

    .line 258
    :goto_5
    if-nez v5, :cond_f

    .line 259
    .line 260
    move-object v13, v1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move-object v13, v5

    .line 263
    :goto_6
    iget-object v1, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 284
    .line 285
    if-eqz v2, :cond_10

    .line 286
    .line 287
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    if-eqz v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v21, v2

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    move-object/from16 v21, v8

    .line 299
    .line 300
    :goto_7
    const/16 v22, 0xfc0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    move-object v8, v4

    .line 305
    move v10, v3

    .line 306
    move-object v11, v12

    .line 307
    move-object v12, v0

    .line 308
    move-object v0, v14

    .line 309
    move-object v14, v1

    .line 310
    move-object v3, v15

    .line 311
    move-object v15, v5

    .line 312
    invoke-direct/range {v8 .. v23}, Ll63/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$e;

    .line 316
    .line 317
    invoke-direct {v1, v7, v0, v6}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$e;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lkotlin/jvm/functions/Function1;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4, v1}, Ll63/c;->c(Ll63/b;Lcom/tencent/mobileqq/vip/api/k;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_11
    move-object v3, v15

    .line 326
    iput-boolean v4, v7, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->c:Z

    .line 327
    .line 328
    iput-object v2, v7, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->d:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 329
    .line 330
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 331
    .line 332
    if-eqz v4, :cond_12

    .line 333
    .line 334
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    if-eqz v4, :cond_12

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_8

    .line 343
    :cond_12
    move-object v4, v8

    .line 344
    :goto_8
    if-nez v4, :cond_13

    .line 345
    .line 346
    move-object v9, v1

    .line 347
    goto :goto_9

    .line 348
    :cond_13
    move-object v9, v4

    .line 349
    :goto_9
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 350
    .line 351
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->service_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 352
    .line 353
    if-eqz v4, :cond_14

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    goto :goto_a

    .line 360
    :cond_14
    move-object v4, v8

    .line 361
    :goto_a
    if-nez v4, :cond_15

    .line 362
    .line 363
    move-object v10, v1

    .line 364
    goto :goto_b

    .line 365
    :cond_15
    move-object v10, v4

    .line 366
    :goto_b
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 367
    .line 368
    if-eqz v4, :cond_16

    .line 369
    .line 370
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->qq_product_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 371
    .line 372
    if-eqz v4, :cond_16

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_c

    .line 379
    :cond_16
    move-object v4, v8

    .line 380
    :goto_c
    if-nez v4, :cond_17

    .line 381
    .line 382
    move-object v11, v1

    .line 383
    goto :goto_d

    .line 384
    :cond_17
    move-object v11, v4

    .line 385
    :goto_d
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->month:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->service:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;

    .line 398
    .line 399
    if-eqz v4, :cond_18

    .line 400
    .line 401
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$Service;->product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 402
    .line 403
    if-eqz v4, :cond_18

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object/from16 v25, v4

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_18
    move-object/from16 v25, v8

    .line 413
    .line 414
    :goto_e
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->group_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 415
    .line 416
    if-eqz v2, :cond_19

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    :cond_19
    if-nez v8, :cond_1a

    .line 423
    .line 424
    move-object/from16 v24, v1

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_1a
    move-object/from16 v24, v8

    .line 428
    .line 429
    :goto_f
    new-instance v1, Ll63/a;

    .line 430
    .line 431
    move-object v8, v1

    .line 432
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "get()"

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const v31, 0x3e7fc0

    .line 469
    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    invoke-direct/range {v8 .. v32}, Ll63/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    iget v0, v7, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->u:I

    .line 477
    .line 478
    invoke-virtual {v3, v1, v0}, Ll63/c;->a(Ll63/a;I)V

    .line 479
    .line 480
    .line 481
    :cond_1b
    :goto_10
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->d:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic r0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q0(Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 2
    .line 3
    return-void
.end method

.method private final s0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->receive_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;->can_receive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->receive_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;->auto_receive_delay_sec:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o0(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private final t0(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "context.getString(stringRes)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->u0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/ad;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/ad;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q0(Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->s0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final w0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->experience_svip_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;->is_experience_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->text_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->experience_svip_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;->experience_expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->I(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;JZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->t0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->experience_svip_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$SvipInfo;->buy_btn_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    const v0, 0x7f1268b7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v1, Lp63/c;

    .line 33
    .line 34
    const-string/jumbo v2, "buyBtnTitle"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f08345d

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p1, v2}, Lp63/c;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;->month_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;->month_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v6, v4

    .line 24
    check-cast v6, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 25
    .line 26
    new-instance v10, Lp63/b;

    .line 27
    .line 28
    const-string/jumbo v4, "get"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v4, v10

    .line 38
    move v5, v3

    .line 39
    invoke-direct/range {v4 .. v9}, Lp63/b;-><init>(ILcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lp63/b;

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 67
    .line 68
    invoke-virtual {v3}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v5, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->pay_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "result.pay_info.get()"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v5, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;

    .line 85
    .line 86
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->n(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$PayInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    xor-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->l()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->w0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v10, Lp63/e;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->pay_btn_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "result.text_info.pay_btn_title.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->pay_btn_corner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v1, "result.text_info.pay_btn_corner.get()"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/text/SpannableString;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroid/text/SpannableString;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->text_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$TextInfo;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->receive_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;->can_receive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    const v7, 0x7f1268b4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v1, "context.getString(R.stri\u2026omer_get_svip_experience)"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->receive_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;->auto_receive_delay_sec:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    move-object v1, v10

    .line 91
    invoke-direct/range {v1 .. v9}, Lp63/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;ZLjava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->q(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;->receive_info:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$ReceiveInfo;->can_receive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->p(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->S(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v2, "it.pay_aid.get()"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->s(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->c:Z

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/newcustomer/aa;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/aa;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x7d0

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public G()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/16 v4, 0x12c

    .line 17
    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final M()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "+",
            "Lo63/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lo63/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lp63/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->f()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Landroid/content/Intent;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    invoke-direct {v5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x10000000

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, -0x1

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final X()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp63/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    return v1
.end method

.method public final Y(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "oneKeyRenew"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QVipNewCustomerViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lp63/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->r0(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "aid"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->f:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "businessType"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "-"

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x6

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/mobileqq/vas/pay/page/j;->a:Lcom/tencent/mobileqq/vas/pay/page/j$a;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/j$a;->f()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->g:Ljava/util/List;

    .line 121
    .line 122
    :cond_3
    const-string/jumbo v0, "policyID"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->h:Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    const-string/jumbo v0, "hippyTrace"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i:Ljava/lang/String;

    .line 159
    .line 160
    :cond_5
    const-string/jumbo v0, "enterance_id"

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j:Ljava/lang/String;

    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public a(Lo63/c;)V
    .locals 2
    .param p1    # Lo63/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->F(Lo63/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final b0(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->S(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->pay_aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "it.pay_aid.get()"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->r(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Lo63/c;

    .line 63
    .line 64
    instance-of v7, v6, Lp63/b;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    check-cast v6, Lp63/b;

    .line 69
    .line 70
    invoke-virtual {v6}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v6, v6, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, v1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move v6, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v6, v5

    .line 91
    :goto_0
    if-eqz v6, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v4, v2

    .line 95
    :goto_1
    check-cast v4, Lo63/c;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->F(Lo63/c;Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->X()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$b;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$b;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q0(Landroid/app/Activity;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e0(Landroidx/lifecycle/MutableLiveData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e0(Landroidx/lifecycle/MutableLiveData;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e0(Landroidx/lifecycle/MutableLiveData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k:Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->o(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->E()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e:Lcom/tencent/mobileqq/vas/pay/newcustomer/j;

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$c;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$c;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/j;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Lo63/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->a:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->E()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->e:Lcom/tencent/mobileqq/vas/pay/newcustomer/j;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime()"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->j:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/pay/newcustomer/j;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Lo63/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;->b()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "main"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "traceDetail"

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->J()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
