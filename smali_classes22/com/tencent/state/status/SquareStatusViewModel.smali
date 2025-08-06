.class public final Lcom/tencent/state/status/SquareStatusViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareStatusViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/state/status/SquareStatusRepository;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003J,\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareStatusViewModel;",
        "Lcom/tencent/mobileqq/mvvm/c;",
        "Lcom/tencent/state/status/SquareStatusRepository;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/state/square/data/PanelInfo;",
        "getPanelInfo",
        "Lcom/tencent/state/square/data/DressInfoResponse;",
        "getDressInfo",
        "",
        "isMale",
        "",
        "status",
        "richStatus",
        "",
        "",
        "recentList",
        "",
        "loadStatusListData",
        "uin",
        "loadDressInfo",
        "panelInfo",
        "Landroidx/lifecycle/MutableLiveData;",
        "dressInfoResponse",
        "dressInfoOnLoading",
        "Z",
        "repository",
        "Lcom/tencent/state/status/SquareStatusRepository;",
        "<init>",
        "(Lcom/tencent/state/status/SquareStatusRepository;)V",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/status/SquareStatusViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareStatusViewModel"


# instance fields
.field private dressInfoOnLoading:Z

.field private final dressInfoResponse:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/data/DressInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final panelInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/data/PanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/tencent/state/status/SquareStatusRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/status/SquareStatusViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/status/SquareStatusViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/status/SquareStatusViewModel;->Companion:Lcom/tencent/state/status/SquareStatusViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/status/SquareStatusRepository;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareStatusRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->repository:Lcom/tencent/state/status/SquareStatusRepository;

    .line 11
    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->panelInfo:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoResponse:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getDressInfoOnLoading$p(Lcom/tencent/state/status/SquareStatusViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoOnLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDressInfoResponse$p(Lcom/tencent/state/status/SquareStatusViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoResponse:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanelInfo$p(Lcom/tencent/state/status/SquareStatusViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->panelInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDressInfoOnLoading$p(Lcom/tencent/state/status/SquareStatusViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoOnLoading:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getDressInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/data/DressInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoResponse:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPanelInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/data/PanelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->panelInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadDressInfo(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoOnLoading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoResponse:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/state/square/data/DressInfoResponse;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/data/DressInfoResponse;->getErrorCode()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoResponse:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->dressInfoOnLoading:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusViewModel;->repository:Lcom/tencent/state/status/SquareStatusRepository;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/state/status/SquareStatusViewModel$loadDressInfo$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/state/status/SquareStatusViewModel$loadDressInfo$2;-><init>(Lcom/tencent/state/status/SquareStatusViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/state/status/SquareStatusRepository;->getDressInfo(JLcom/tencent/state/service/ResultCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final loadStatusListData(ZIILjava/util/List;)V
    .locals 7
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/status/SquareStatusViewModel;->repository:Lcom/tencent/state/status/SquareStatusRepository;

    .line 8
    .line 9
    new-instance v6, Lcom/tencent/state/status/SquareStatusViewModel$loadStatusListData$1;

    .line 10
    .line 11
    invoke-direct {v6, p0}, Lcom/tencent/state/status/SquareStatusViewModel$loadStatusListData$1;-><init>(Lcom/tencent/state/status/SquareStatusViewModel;)V

    .line 12
    .line 13
    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/status/SquareStatusRepository;->getOnlineStatusList(ZIILjava/util/List;Lcom/tencent/state/service/ResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
