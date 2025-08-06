.class public final Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001PB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J \u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u0001002\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H\u0002J\u0010\u0010=\u001a\u00020:2\u0006\u0010>\u001a\u00020\u001eH\u0007J\u001c\u0010?\u001a\u00020:2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0AH\u0002J\u0016\u0010B\u001a\u00020:2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u001c\u0010C\u001a\u00020:2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0AH\u0007J\u0012\u0010E\u001a\u00020:2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u0010\u0010H\u001a\u00020:2\u0006\u0010F\u001a\u00020GH\u0002J\u001c\u0010I\u001a\u00020:2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0AH\u0007J\'\u0010J\u001a\u00020:2\u0008\u00101\u001a\u0004\u0018\u0001002\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010LH\u0002\u00a2\u0006\u0002\u0010MJ\u001d\u0010N\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010L2\u0006\u0010F\u001a\u00020GH\u0002\u00a2\u0006\u0002\u0010OJ\u0010\u0010N\u001a\u00020:2\u0006\u0010>\u001a\u00020\u001eH\u0007R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0019\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\'\u0010\"\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001e0#j\u0008\u0012\u0004\u0012\u00020\u001e`$0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0012\"\u0004\u0008)\u0010*R\u001d\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u001bR\"\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\"\u00101\u001a\u0004\u0018\u0001002\u0008\u0010\u000e\u001a\u0004\u0018\u000100@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00198F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001bR\u0013\u00106\u001a\u0004\u0018\u00010\u001e8F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "stateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "_hbOperationBubble",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        "_receivers",
        "",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "_senderAndSelfChanged",
        "",
        "<set-?>",
        "",
        "channel",
        "getChannel",
        "()I",
        "hasMore",
        "getHasMore",
        "()Z",
        "hasTinyId",
        "getHasTinyId",
        "hbOperationBubble",
        "Landroidx/lifecycle/LiveData;",
        "getHbOperationBubble",
        "()Landroidx/lifecycle/LiveData;",
        "idNameMapCache",
        "",
        "",
        "getIdNameMapCache",
        "()Ljava/util/Map;",
        "isInGuildAio",
        "newUserIds",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getNewUserIds",
        "()Landroidx/lifecycle/MutableLiveData;",
        "offset",
        "getOffset",
        "setOffset",
        "(I)V",
        "receivers",
        "getReceivers",
        "self",
        "getSelf",
        "()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
        "sender",
        "getSender",
        "()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
        "senderAndSelfChanged",
        "getSenderAndSelfChanged",
        "senderUin",
        "getSenderUin",
        "()Ljava/lang/String;",
        "filterFace2Face",
        "",
        "hbSender",
        "",
        "initHbDetail",
        "hbData",
        "modifySenderName",
        "idNameMap",
        "",
        "replaceIllegalGuildNickName",
        "updateAvatars",
        "idAvatarMap",
        "updateHasMore",
        "hbDetailRsp",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp;",
        "updateLuckFlag",
        "updateNames",
        "updateNewUserId",
        "newReceivers",
        "",
        "(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V",
        "updateReceivers",
        "(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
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
.field public static final Companion:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HbDetailViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _hbOperationBubble:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _receivers:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;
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

.field private channel:I

.field private hasMore:Z

.field private hasTinyId:Z

.field private final idNameMapCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInGuildAio:Z

.field private final newUserIds:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private offset:I

.field private self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$Companion;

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
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->newUserIds:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasMore:Z

    .line 28
    .line 29
    const-string/jumbo v0, "grouptype"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "11"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 48
    .line 49
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_hbOperationBubble:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->channel:I

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->idNameMapCache:Ljava/util/Map;

    .line 73
    .line 74
    return-void
.end method

.method private final filterFace2Face(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->channel:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$filterFace2Face$1;->INSTANCE:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel$filterFace2Face$1;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final modifySenderName(Ljava/util/Map;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 36
    :goto_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->setSendName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method private final replaceIllegalGuildNickName(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const v1, 0x7f121493

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setRecvName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "modifyGuildNameIfIsQQUin: tinyId,"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "; recvUin,"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "HbDetailViewModel"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method private final updateHasMore(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasMore:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getRecvNum()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v1

    .line 26
    :goto_1
    iget v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-le p1, v2, :cond_3

    .line 30
    .line 31
    move v1, v3

    .line 32
    :cond_3
    iput-boolean v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasMore:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getRecvNum()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object p1, v0

    .line 48
    :goto_2
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    iget v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "hasMore="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " recvNum="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " receiverSize="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " offset="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "HbDetailViewModel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final updateLuckFlag(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getTotalNum()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getRecvNum()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v3, v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getReceivers()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    move v5, v2

    .line 30
    :goto_1
    if-ge v5, v4, :cond_5

    .line 31
    .line 32
    aget-object v6, v3, v5

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    move v7, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v7, v2

    .line 51
    :goto_2
    if-ne v7, v1, :cond_2

    .line 52
    .line 53
    move v7, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v7, v2

    .line 56
    :goto_3
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getLuckyUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const/4 v8, 0x0

    .line 74
    :goto_4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    move v7, v1

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    move v7, v2

    .line 83
    :goto_5
    invoke-virtual {v6, v7}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setLuck(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    return-void
.end method

.method private final updateNewUserId(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendTinyId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v2

    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p2, :cond_5

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length p1, p2

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-ge v1, p1, :cond_5

    .line 41
    .line 42
    aget-object v3, p2, v1

    .line 43
    .line 44
    iget-boolean v4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v3}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_2
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    if-eqz v2, :cond_6

    .line 66
    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->newUserIds:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final updateReceivers(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 10

    .line 5
    iget-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    const-string/jumbo v1, "updateReceivers: "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "HbDetailViewModel"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getReceivers()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v0

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    array-length v7, v0

    :goto_0
    if-ge v2, v7, :cond_1

    aget-object v8, v0, v2

    .line 9
    invoke-virtual {v8}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v6, v3

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getReceivers()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v0

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    array-length v7, v0

    :goto_1
    if-ge v2, v7, :cond_4

    aget-object v8, v0, v2

    .line 15
    invoke-virtual {v8}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v6, v3

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :goto_2
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateLuckFlag(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)V

    .line 19
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getReceivers()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v3

    .line 20
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 25
    move-object v8, v7

    check-cast v8, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 26
    iget-boolean v9, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    move-result-object v8

    .line 27
    :goto_5
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 28
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 29
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v3, v6, :cond_a

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "distinctSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", originalSize:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :cond_a
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->filterFace2Face(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Ljava/util/List;)V

    .line 33
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->replaceIllegalGuildNickName(Ljava/util/List;)V

    .line 34
    iget v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    array-length v3, v0

    add-int/2addr v1, v3

    iput v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    .line 35
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateHasMore(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)V

    return-object v0
.end method


# virtual methods
.method public final getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasTinyId()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasTinyId:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHbOperationBubble()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_hbOperationBubble:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdNameMapCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->idNameMapCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewUserIds()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->newUserIds:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReceivers()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelf()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderAndSelfChanged()Landroidx/lifecycle/LiveData;
    .locals 1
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
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final initHbDetail(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "hbData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;->fromJson(Ljava/lang/String;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "Error when parse HbDetailRsp from json: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v3, "HbDetailViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendTinyId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    move v0, v1

    .line 67
    :goto_2
    xor-int/2addr v0, v1

    .line 68
    iput-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->hasTinyId:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getChannel()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v0, -0x1

    .line 82
    :goto_3
    iput v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->channel:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->idNameMapCache:Ljava/util/Map;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->modifySenderName(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getSelf()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->getOperationBubble()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_hbOperationBubble:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateReceivers(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 128
    .line 129
    invoke-direct {p0, v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateNewUserId(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->offset:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateAvatars(Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    const-string/jumbo v0, "idAvatarMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendTinyId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getTinyIdAvatarUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->setTinyIdAvatarUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getUinAvatarPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->setUinAvatarPath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v12, 0xff

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    move-object v3, v2

    .line 112
    invoke-static/range {v3 .. v13}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->copy$default(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->isLuck()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setLuck(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setUinAvatarPath(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setTinyAvatarUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_4
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setTinyAvatarUrl(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_6
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setUinAvatarPath(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_8
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final updateNames(Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    const-string/jumbo v0, "idNameMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->modifySenderName(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->idNameMapCache:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_senderAndSelfChanged:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0xff

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v3, v2

    .line 73
    invoke-static/range {v3 .. v13}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->copy$default(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->isLuck()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setLuck(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setUinAvatarPath(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setTinyAvatarUrl(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->isInGuildAio:Z

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvTinyId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getRecvUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/4 v4, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 129
    :goto_3
    if-nez v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->setRecvName(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->_receivers:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final updateReceivers(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string/jumbo v0, "hbData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;->fromJson(Ljava/lang/String;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateReceivers(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;)[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateNewUserId(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Error when get receiver array from hd data, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "HbDetailViewModel"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
