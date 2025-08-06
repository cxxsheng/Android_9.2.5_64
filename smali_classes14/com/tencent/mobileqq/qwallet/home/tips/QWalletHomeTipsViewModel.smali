.class public final Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u001aB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0007R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "z1",
        "onResume",
        "Landroidx/lifecycle/SavedStateHandle;",
        "i",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "",
        "m",
        "I",
        "channel",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_topTipsLiveData",
        "Landroidx/lifecycle/LiveData;",
        "y1",
        "()Landroidx/lifecycle/LiveData;",
        "topTipsLiveData",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "D",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->D:Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    const-string/jumbo v0, "qwallet_home_channel_from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->m:I

    .line 30
    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final z1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$AccountReq;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$AccountReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v4, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$AccountReq;->source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->m:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$b;

    .line 20
    .line 21
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel$b;-><init>(Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 25
    .line 26
    const-string/jumbo v2, "trpc.qwallet.homepage.Mqq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "Account"

    .line 30
    .line 31
    .line 32
    new-instance v6, Lnt2/i;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x79

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const-class v5, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$AccountRsp;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/tips/QWalletHomeTipsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
