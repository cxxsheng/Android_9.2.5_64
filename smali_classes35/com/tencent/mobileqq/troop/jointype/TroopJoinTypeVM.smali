.class public final Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u008f\u00012\u00020\u0001:\u0002\u0090\u0001B\t\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J&\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u001a\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0006H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0008\u0010 \u001a\u00020\nH\u0002J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\nH\u0002J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0002H\u0002J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0002H\u0002J\u0011\u0010(\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u0008\u0010+\u001a\u00020\u0002H\u0002J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0016H\u0002J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0016H\u0002J\u0008\u0010/\u001a\u00020\u0006H\u0002J\u0008\u00100\u001a\u00020\u0016H\u0016J$\u00104\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00162\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u00103\u001a\u000202J\u0006\u00105\u001a\u00020\u0006J\u0006\u00106\u001a\u00020\u0006J\u000e\u00107\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011R$\u0010>\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010E\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR&\u0010J\u001a\u0012\u0012\u0004\u0012\u00020\n0Fj\u0008\u0012\u0004\u0012\u00020\n`G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\"\u0010T\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010X\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010O\u001a\u0004\u0008V\u0010Q\"\u0004\u0008W\u0010SR\"\u0010_\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010c\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010Z\u001a\u0004\u0008a\u0010\\\"\u0004\u0008b\u0010^R\u0016\u0010d\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010@R\u0016\u0010f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010eR\"\u0010j\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010@\u001a\u0004\u0008h\u0010B\"\u0004\u0008i\u0010DR\"\u0010p\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010e\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010@R\u0016\u0010t\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010@R\"\u0010x\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010@\u001a\u0004\u0008v\u0010B\"\u0004\u0008w\u0010DR\"\u0010|\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010@\u001a\u0004\u0008z\u0010B\"\u0004\u0008{\u0010DR$\u0010\u0081\u0001\u001a\u0010\u0012\u000c\u0012\n ~*\u0004\u0018\u00010\u00110\u00110}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R#\u0010\u0087\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0082\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R%\u0010\u0089\u0001\u001a\u0010\u0012\u000c\u0012\n ~*\u0004\u0018\u00010\u00020\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0080\u0001R#\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u0082\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u0086\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "data",
        "",
        "s2",
        "u2",
        "",
        "",
        "troopUinList",
        "Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;",
        "addMethod",
        "Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;",
        "inviteMethod",
        "z2",
        "",
        "newOption",
        "rstSuccess",
        "t2",
        "o2",
        "",
        "question",
        "answer",
        "m2",
        "q2",
        "c2",
        "e2",
        "h2",
        "l2",
        "k2",
        "J1",
        "isOpen",
        "Y1",
        "mode",
        "a2",
        "x2",
        "noExamination",
        "v2",
        "g2",
        "()Ljava/lang/Boolean;",
        "j2",
        "i2",
        "wording",
        "I2",
        "H2",
        "I1",
        "getLogTag",
        "troopUin",
        "Landroid/os/Bundle;",
        "pageArguments",
        "d2",
        "J2",
        "K2",
        "L2",
        "i",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "X1",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "setTroopInfo",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V",
        "troopInfo",
        "m",
        "Z",
        "f2",
        "()Z",
        "setFromMultiGroup",
        "(Z)V",
        "isFromMultiGroup",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "troopUinListForMultiGroup",
        "D",
        "Landroid/os/Bundle;",
        "pageArgsBundle",
        "E",
        "I",
        "W1",
        "()I",
        "setSvcCount",
        "(I)V",
        "svcCount",
        "F",
        "U1",
        "setOriginOption",
        "originOption",
        "G",
        "Ljava/lang/String;",
        "R1",
        "()Ljava/lang/String;",
        "D2",
        "(Ljava/lang/String;)V",
        "newQuestion",
        "H",
        "L1",
        "A2",
        "newAnswer",
        "originMemberInviteSwitch",
        "J",
        "originMemberInviteMode",
        "K",
        "O1",
        "C2",
        "newMemberInviteSwitch",
        "L",
        "M1",
        "()J",
        "B2",
        "(J)V",
        "newMemberInviteMode",
        "M",
        "originRobotInviteSwitch",
        "N",
        "originRobotInviteNoExamination",
        "P",
        "T1",
        "G2",
        "newRobotInviteSwitch",
        "Q",
        "S1",
        "F2",
        "newRobotInviteNoExamination",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "R",
        "Landroidx/lifecycle/MutableLiveData;",
        "_newOptionLiveData",
        "Landroidx/lifecycle/LiveData;",
        "S",
        "Landroidx/lifecycle/LiveData;",
        "Q1",
        "()Landroidx/lifecycle/LiveData;",
        "newOptionLiveData",
        "T",
        "_pageFinishLiveData",
        "U",
        "V1",
        "pageFinishLiveData",
        "<init>",
        "()V",
        "V",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final V:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:J

.field private K:Z

.field private L:J

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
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

.field private final U:Landroidx/lifecycle/LiveData;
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

.field private i:Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xddde

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->V:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->R:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->U:Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->y2(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Z1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->r2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->b2(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->s2(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->t2(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final I1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final I2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final J1()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 6
    .line 7
    const-wide/32 v2, 0x100000

    .line 8
    .line 9
    .line 10
    and-long v4, v0, v2

    .line 11
    .line 12
    cmp-long v4, v4, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    const-wide/32 v2, 0x6100000

    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    const-wide/32 v0, 0x4000000

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    return-wide v0
.end method

.method private final Y1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/troop/jointype/h;

    .line 19
    .line 20
    invoke-direct {v3, v0, p1, p0}, Lcom/tencent/mobileqq/troop/jointype/h;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyAllowMemberInvite(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final Z1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$mTroopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[handleAllowMemberInviteChange] troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " switch = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " isSuccess = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " errCode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, " errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const-string/jumbo p5, "TroopJoinTypeVM"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    iget-wide p3, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 89
    .line 90
    const-wide/16 v0, -0x81

    .line 91
    .line 92
    and-long/2addr p3, v0

    .line 93
    iput-wide p3, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-wide p3, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 97
    .line 98
    const-wide/16 v0, 0x80

    .line 99
    .line 100
    or-long/2addr p3, v0

    .line 101
    iput-wide p3, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 102
    .line 103
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 120
    .line 121
    invoke-interface {p1, p3, p4, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;->saveTroopFlagExToSP(Landroid/content/Context;Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string/jumbo p0, "\u8bbe\u7f6e\u5141\u8bb8\u7fa4\u6210\u5458\u9080\u8bf7\u5165\u7fa4\u5931\u8d25"

    .line 126
    .line 127
    .line 128
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final a2(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-wide/32 v7, 0x6100000

    .line 21
    .line 22
    .line 23
    new-instance v9, Lcom/tencent/mobileqq/troop/jointype/e;

    .line 24
    .line 25
    invoke-direct {v9, v0, p1, p2, p0}, Lcom/tencent/mobileqq/troop/jointype/e;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 26
    .line 27
    .line 28
    move-wide v5, p1

    .line 29
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopPrivilegeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;JJLcom/tencent/qqnt/troop/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final b2(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$mTroopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[handleInviteModeChange] troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " switch = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " isSuccess = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, " errCode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, " errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const-string/jumbo p6, "TroopJoinTypeVM"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p6, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p5}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_0

    .line 89
    .line 90
    iget-wide p4, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 91
    .line 92
    iget-wide v0, p3, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->J:J

    .line 93
    .line 94
    not-long v0, v0

    .line 95
    and-long/2addr p4, v0

    .line 96
    or-long/2addr p1, p4

    .line 97
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo p0, "\u8bbe\u7f6e\u9080\u8bf7\u65b9\u5f0f\u5931\u8d25"

    .line 101
    .line 102
    .line 103
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final c2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_1

    .line 19
    .line 20
    :goto_0
    move v3, v2

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    :goto_2
    move v3, v1

    .line 34
    :goto_3
    if-eqz v3, :cond_4

    .line 35
    .line 36
    :goto_4
    move v1, v2

    .line 37
    goto :goto_5

    .line 38
    :cond_4
    if-nez v0, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v3, v4, :cond_6

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_6
    :goto_5
    if-eqz v1, :cond_8

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i2()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->q2()V

    .line 63
    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->o2()V

    .line 72
    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_8
    if-nez v0, :cond_9

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x5

    .line 83
    if-ne v1, v3, :cond_b

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i2()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->q2()V

    .line 97
    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    :goto_6
    if-nez v0, :cond_c

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x4

    .line 120
    if-ne v0, v1, :cond_d

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 123
    .line 124
    add-int/2addr v0, v2

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->m2(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    :goto_7
    return-void
.end method

.method private final e2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    xor-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    return v0
.end method

.method private final g2()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private final h2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    xor-int/lit8 v0, v2, 0x1

    .line 18
    .line 19
    return v0
.end method

.method private final i2()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->g2()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->j2()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private final j2()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 6
    .line 7
    const/16 v2, 0x200

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private final k2()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->N:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final l2()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->P:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->M:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final m2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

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
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    move-object v2, v0

    .line 19
    const/4 v5, 0x0

    .line 20
    new-instance v6, Lcom/tencent/mobileqq/troop/jointype/k;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/jointype/k;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyAnswerAndQuestion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final n2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i2()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->q2()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->o2()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0x3ee

    .line 41
    .line 42
    if-ne p2, p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "\u5185\u5bb9\u5305\u542b\u654f\u611f\u8bcd\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "modifyAnswerAndQuestion errCode: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " errMsg: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "TroopJoinTypeVM"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final o2()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/i;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/troop/jointype/i;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopJoinTypeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final p2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-short p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-short p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "modifyJoinTroopType errCode: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, " errMsg: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "TroopJoinTypeVM"

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "\u4fee\u6539\u7fa4\u8d44\u6599\u5931\u8d25"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final q2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    and-int/lit16 v0, v0, -0x201

    .line 13
    .line 14
    and-int/lit16 v5, v0, 0x200

    .line 15
    .line 16
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "api(ITroopOperationRepoApi::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    move-object v3, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    new-instance v7, Lcom/tencent/mobileqq/troop/jointype/f;

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/jointype/f;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x200

    .line 64
    .line 65
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopPayToJoinFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IIILcom/tencent/qqnt/troop/f;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final r2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    int-to-short p3, p3

    .line 30
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p3, p2

    .line 36
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Short;->shortValue()S

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput-short p3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 41
    .line 42
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 50
    .line 51
    const-wide/16 v2, -0x201

    .line 52
    .line 53
    and-long/2addr v0, v2

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p3, p2

    .line 60
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 65
    .line 66
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-wide p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 74
    .line 75
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "modifyTroopPayToJoinFlag errCode: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, " errMsg: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "TroopJoinTypeVM"

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "\u62b1\u6b49\uff0c\u4ec5\u7fa4\u4e3b\u624d\u80fd\u4fee\u6539\u4ed8\u8d39\u5165\u7fa4\u9009\u9879\u54e6"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final s2(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-short v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 11
    .line 12
    iput-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 13
    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 27
    .line 28
    :goto_2
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 32
    .line 33
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 34
    .line 35
    :goto_3
    if-nez p1, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 39
    .line 40
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 41
    .line 42
    :goto_4
    if-nez p1, :cond_5

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_5
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 46
    .line 47
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 48
    .line 49
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->u2()V

    .line 50
    .line 51
    .line 52
    :cond_6
    return-void
.end method

.method private final t2(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v2, "seq"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->D:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v4, "processName"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v4, v0

    .line 39
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->D:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string/jumbo v1, "troopUinList"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_4
    if-nez v1, :cond_5

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move-object v7, v1

    .line 55
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move v5, p1

    .line 59
    move v6, p2

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;-><init>(ILjava/lang/String;IZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final u2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 7
    .line 8
    const-wide/16 v3, 0x80

    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->K:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->J1()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->J:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L:J

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->e2()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->M:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->h2()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->N:Z

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->M:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->P:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->R:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    iget-short v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final v2(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x2

    .line 11
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/g;

    .line 18
    .line 19
    invoke-direct {v4, v0, p1, v1, p0}, Lcom/tencent/mobileqq/troop/jointype/g;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateRobotMemberExamine(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final w2(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$mTroopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[realHandleInviteRobotExamineChanged] troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " switch = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " isSuccess = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " errCode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p5, "TroopJoinTypeVM"

    .line 78
    .line 79
    .line 80
    const/4 p6, 0x1

    .line 81
    invoke-static {p5, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 87
    .line 88
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 89
    .line 90
    :cond_0
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->n2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x2(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x1

    .line 11
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/j;

    .line 18
    .line 19
    invoke-direct {v4, v0, p1, v1, p0}, Lcom/tencent/mobileqq/troop/jointype/j;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateAllowMemberInviteRobotSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->p2(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y2(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$mTroopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[realHandleInviteRobotSwitchChanged] troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " switch = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " isSuccess = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " errCode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p5, "TroopJoinTypeVM"

    .line 78
    .line 79
    .line 80
    const/4 p6, 0x1

    .line 81
    invoke-static {p5, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 87
    .line 88
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 89
    .line 90
    :cond_0
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I1()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->w2(Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z2(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;",
            "Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a;->a:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$1;

    .line 17
    .line 18
    invoke-direct {v4, p0, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$1;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;

    .line 22
    .line 23
    invoke-direct {v5, p0, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;)V

    .line 24
    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/repo/a;->b(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final B2(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L:J

    .line 18
    .line 19
    return-void
.end method

.method public final C2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->K:Z

    .line 18
    .line 19
    return-void
.end method

.method public final D2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final F2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q:Z

    .line 18
    .line 19
    return-void
.end method

.method public final G2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->P:Z

    .line 18
    .line 19
    return-void
.end method

.method public final J2()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->F:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v1, v2, :cond_8

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v0

    .line 64
    :goto_0
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v4, v2

    .line 77
    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_6

    .line 90
    .line 91
    move v0, v3

    .line 92
    :cond_6
    if-eqz v0, :cond_9

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 101
    .line 102
    :cond_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->c2()V

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->l2()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 118
    .line 119
    add-int/2addr v0, v3

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->P:Z

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->x2(Z)V

    .line 125
    .line 126
    .line 127
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->k2()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 134
    .line 135
    add-int/2addr v0, v3

    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q:Z

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->v2(Z)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->K:Z

    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->I:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_c

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 150
    .line 151
    add-int/2addr v1, v3

    .line 152
    iput v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Y1(Z)V

    .line 155
    .line 156
    .line 157
    :cond_c
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L:J

    .line 158
    .line 159
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->J:J

    .line 160
    .line 161
    cmp-long v2, v0, v4

    .line 162
    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 166
    .line 167
    add-int/2addr v2, v3

    .line 168
    iput v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->a2(J)V

    .line 171
    .line 172
    .line 173
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 174
    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    return-void
.end method

.method public final K2()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    const-string/jumbo v1, "troopInfo?.joinTroopQuestion ?: \"\""

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v6, 0x5

    .line 42
    if-ne v0, v6, :cond_6

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v6, v4

    .line 55
    :goto_0
    if-eqz v6, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    if-nez v2, :cond_4

    .line 64
    .line 65
    move-object v0, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_5
    :goto_1
    move-object v9, v5

    .line 72
    move-object v5, v0

    .line 73
    move-object v0, v9

    .line 74
    goto :goto_8

    .line 75
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v6, 0x4

    .line 91
    if-ne v0, v6, :cond_10

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_8

    .line 100
    .line 101
    move v6, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_8
    move v6, v4

    .line 104
    :goto_3
    if-eqz v6, :cond_b

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    move-object v0, v2

    .line 114
    :goto_4
    if-nez v0, :cond_a

    .line 115
    .line 116
    move-object v0, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_c

    .line 128
    .line 129
    move v6, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_c
    move v6, v4

    .line 132
    :goto_6
    if-eqz v6, :cond_f

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 139
    .line 140
    :cond_d
    if-nez v2, :cond_e

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_e
    const-string/jumbo v1, "troopInfo?.joinTroopAnswer ?: \"\""

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_f
    move-object v5, v1

    .line 152
    goto :goto_1

    .line 153
    :cond_10
    :goto_7
    move-object v0, v5

    .line 154
    :goto_8
    new-instance v1, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v2, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {v1, v2, v5, v0}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;

    .line 175
    .line 176
    invoke-direct {v0}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;->allow_invite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->K:Z

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L:J

    .line 187
    .line 188
    const-wide/32 v7, 0x100000

    .line 189
    .line 190
    .line 191
    cmp-long v2, v5, v7

    .line 192
    .line 193
    if-nez v2, :cond_11

    .line 194
    .line 195
    iget-object v2, v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;->invite_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_11
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    cmp-long v2, v5, v7

    .line 204
    .line 205
    if-nez v2, :cond_12

    .line 206
    .line 207
    iget-object v2, v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;->invite_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_12
    const-wide/32 v2, 0x4000000

    .line 214
    .line 215
    .line 216
    cmp-long v2, v5, v2

    .line 217
    .line 218
    if-nez v2, :cond_13

    .line 219
    .line 220
    iget-object v2, v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;->invite_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    :cond_13
    :goto_9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->C:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->z2(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final L1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final L2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->R:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M1()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final O1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->K:Z

    .line 25
    .line 26
    return v0
.end method

.method public final Q1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->S:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final S1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q:Z

    .line 25
    .line 26
    return v0
.end method

.method public final T1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->P:Z

    .line 25
    .line 26
    return v0
.end method

.method public final U1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->F:I

    .line 25
    .line 26
    return v0
.end method

.method public final V1()Landroidx/lifecycle/LiveData;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->U:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final W1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->E:I

    .line 24
    .line 25
    return v0
.end method

.method public final X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d2(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "troopUinList"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "pageArguments"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->D:Landroid/os/Bundle;

    .line 42
    .line 43
    move-object p3, p2

    .line 44
    check-cast p3, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/4 v0, 0x1

    .line 51
    xor-int/2addr p3, v0

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->m:Z

    .line 55
    .line 56
    sget-object p3, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->C:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_1
    const-class p2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 71
    .line 72
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->i:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iget-short p3, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 81
    .line 82
    iput p3, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->F:I

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->u2()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    const-string/jumbo v3, "TroopJoinTypeVM"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    new-instance v5, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$b;

    .line 100
    .line 101
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$b;-><init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 102
    .line 103
    .line 104
    move-object v1, p1

    .line 105
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopJoinType(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final f2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->m:Z

    .line 24
    .line 25
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopJoinTypeVM"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
