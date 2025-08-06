.class public final Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$a;,
        Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0002UVB\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008R\u0010SJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R \u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R#\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110&0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00030%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030*8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010,\u001a\u0004\u00083\u0010.R\"\u00107\u001a\u0010\u0012\u000c\u0012\n 5*\u0004\u0018\u00010\u00150\u00150%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00150*8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010,\u001a\u0004\u00089\u0010.R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00150%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010(R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00150*8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010,\u001a\u0004\u0008>\u0010.R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020@0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010(R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020@0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010,\u001a\u0004\u0008D\u0010.R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00150%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010(R\u001d\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00150*8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010,\u001a\u0004\u0008I\u0010.R\u0016\u0010L\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00106R\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010N\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;",
        "",
        "L1",
        "",
        "D1",
        "a2",
        "Y1",
        "Z1",
        "X1",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;",
        "rsp",
        "onResult",
        "Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;",
        "data",
        "O1",
        "Q1",
        "",
        "status",
        "U1",
        "Landroid/os/Bundle;",
        "i",
        "Landroid/os/Bundle;",
        "bundle",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "context",
        "C",
        "Ljava/lang/String;",
        "noticeId",
        "D",
        "troopUin",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "E",
        "Landroidx/lifecycle/MutableLiveData;",
        "_remindList",
        "Landroidx/lifecycle/LiveData;",
        "F",
        "Landroidx/lifecycle/LiveData;",
        "I1",
        "()Landroidx/lifecycle/LiveData;",
        "remindList",
        "G",
        "_waitingRemindCount",
        "H",
        "M1",
        "waitingRemindCount",
        "kotlin.jvm.PlatformType",
        "I",
        "_isEnd",
        "J",
        "V1",
        "isEnd",
        "K",
        "_remindBtnClickable",
        "L",
        "H1",
        "remindBtnClickable",
        "Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b;",
        "M",
        "_selectBtnStatus",
        "N",
        "J1",
        "selectBtnStatus",
        "P",
        "_finishFragment",
        "Q",
        "G1",
        "finishFragment",
        "R",
        "waitingRequestPageCnt",
        "S",
        "Z",
        "isRequesting",
        "T",
        "isSelectAll",
        "<init>",
        "(Landroid/os/Bundle;Landroid/content/Context;)V",
        "U",
        "a",
        "b",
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

.field public static final U:Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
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

.field private final H:Landroidx/lifecycle/LiveData;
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

.field private final I:Landroidx/lifecycle/MutableLiveData;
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

.field private final J:Landroidx/lifecycle/LiveData;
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

.field private final K:Landroidx/lifecycle/MutableLiveData;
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

.field private final L:Landroidx/lifecycle/LiveData;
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

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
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

.field private final Q:Landroidx/lifecycle/LiveData;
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

.field private R:I

.field private S:Z

.field private T:Z

.field private final i:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdda0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->U:Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->i:Landroid/os/Bundle;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->m:Landroid/content/Context;

    .line 28
    .line 29
    const-string/jumbo p2, "NOTICE_ID"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v2, "bundle.getString(HWNoticeArgKey.NOTICE_ID, \"0\")"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->C:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p2, "TROOP_UIN"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "bundle.getString(HWNoticeArgKey.TROOP_UIN, \"0\")"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->D:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->F:Landroidx/lifecycle/LiveData;

    .line 70
    .line 71
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->H:Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->J:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->L:Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->N:Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->P:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->Q:Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->R:I

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->R1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final D1()V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 65
    .line 66
    if-ne v2, v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->C:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->D:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move-object v0, v7

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZI)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 108
    .line 109
    const-string/jumbo v2, "all"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/e;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/e;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7, v1}, Lcom/tencent/qqnt/kernel/api/s;->remindGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/f;

    .line 8
    .line 9
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/f;-><init>(ILcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final F1(ILcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->m:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "\u5df2\u63d0\u9192"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->P:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->m:Landroid/content/Context;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v1, "\u5f53\u524d\u65e0\u6cd5\u63d0\u9192\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final L1()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v2, v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move v2, v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v1

    .line 56
    :goto_1
    if-eqz v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-gez v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :cond_4
    :goto_2
    return v1
.end method

.method private static final R1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->D1()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final S1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final T1(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Lkotlin/Pair;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->L1()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "remind_num"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p0, p1, v0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final W1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_4

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "list"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;->receivers:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeReceiverInfo;

    .line 54
    .line 55
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeReceiverInfo;->remindTime:J

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_HAD_REMINDED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-boolean v2, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 74
    .line 75
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 76
    .line 77
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeReceiverInfo;->uin:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeReceiverInfo;->name:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v5, "receiver.name"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4, v2, v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;->total:I

    .line 106
    .line 107
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;->confirmedCount:I

    .line 108
    .line 109
    sub-int/2addr v0, v1

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;->isEnd:Z

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->a2()V

    .line 129
    .line 130
    .line 131
    iget p0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->R:I

    .line 132
    .line 133
    add-int/lit8 p0, p0, 0x1

    .line 134
    .line 135
    iput p0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->R:I

    .line 136
    .line 137
    :cond_4
    const/4 p0, 0x0

    .line 138
    iput-boolean p0, p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->S:Z

    .line 139
    .line 140
    return-void
.end method

.method private final Y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.mobileqq.troop.homework.notice.remind.data.HWRemindInfo>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final Z1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    move v3, v2

    .line 29
    move v4, v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_HAD_REMINDED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    move v3, v8

    .line 52
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 57
    .line 58
    if-ne v5, v6, :cond_0

    .line 59
    .line 60
    move v4, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$a;->a:Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$a;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$b;->a:Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$b;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$c;->a:Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b$c;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method private final a2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->Y1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->Z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic x1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->W1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->S1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(ILcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->F1(ILcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G1()Landroidx/lifecycle/LiveData;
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->Q:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->L:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->F:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->N:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/LiveData;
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->H:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final O1(Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const-string/jumbo v0, "data"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    add-int/lit8 v3, v2, 0x1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, v3, v4, p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 98
    .line 99
    if-ne p1, v3, :cond_1

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->d(Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 112
    .line 113
    if-ne p1, v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->d(Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v2, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->a2()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final Q1()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->m:Landroid/content/Context;

    .line 18
    .line 19
    const/16 v4, 0xe6

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "\u662f\u5426\u786e\u5b9a\u63d0\u9192\uff1f\u786e\u5b9a\u540e\u9009\u4e2d\u7684\u5b66\u751f\u5bb6\u957f\u4f1a\u6536\u5230\u63d0\u9192\u6d88\u606f\u3002"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "\u786e\u5b9a"

    .line 29
    .line 30
    .line 31
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/b;

    .line 32
    .line 33
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/b;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/c;

    .line 37
    .line 38
    invoke-direct {v10}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    sget-object v10, Lcom/tencent/mobileqq/troop/homework/notice/report/a;->a:Lcom/tencent/mobileqq/troop/homework/notice/report/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->m:Landroid/content/Context;

    .line 57
    .line 58
    instance-of v3, v1, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    check-cast v1, Landroid/app/Activity;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v5

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v7, v5

    .line 81
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/d;

    .line 82
    .line 83
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/d;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "btnight"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "em_group_confirm_remind_btn"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v1, v10

    .line 100
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/utils/h$a;->m(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Landroid/view/View;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "dialog.btnight"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/troop/homework/notice/report/a;->f(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final U1(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->T:Z

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 84
    .line 85
    if-ne v3, v5, :cond_2

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->d(Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->b()Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 98
    .line 99
    if-ne v3, v5, :cond_2

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/troop/homework/notice/remind/data/a;->d(Lcom/tencent/mobileqq/troop/homework/notice/remind/data/RemindStatus;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move v1, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->a2()V

    .line 117
    .line 118
    .line 119
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->J:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final X1()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->S:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->S:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->C:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->D:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const/4 v5, 0x2

    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->R:I

    .line 55
    .line 56
    const/16 v7, 0x32

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;-><init>(Ljava/lang/String;JIII)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 69
    .line 70
    const-string/jumbo v3, "all"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v1, v0, p0}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolNoticeStatistic(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/a;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3, p0}, Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/a;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/remind/viewmodel/g;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
