.class public final Lcom/tencent/rdelivery/net/SendNetRequestTask;
.super Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/SendNetRequestTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask<",
        "Lcom/tencent/rdelivery/data/DataManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 U2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001VB7\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010Q\u001a\u00020\u0002\u0012\u0006\u0010D\u001a\u00020@\u0012\u0006\u0010J\u001a\u00020E\u0012\u0006\u0010P\u001a\u00020K\u0012\u0006\u0010R\u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J4\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u001c\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012H\u0002J\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J[\u0010 \u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\"H\u0002J\u0012\u0010$\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0002J$\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0(2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J<\u0010,\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0002J\u001c\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010/\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u00100\u001a\u00020\u0004H\u0016J\u000e\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201R\u0016\u00106\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010:R\u0016\u0010<\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010:R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010D\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010J\u001a\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010P\u001a\u00020K8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/SendNetRequestTask;",
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "dm",
        "",
        "q",
        "",
        "tmpServerContext",
        "o",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "request",
        "result",
        "",
        "y",
        "Lorg/json/JSONObject;",
        "response",
        "Lkotlin/Triple;",
        "l",
        "Lorg/json/JSONArray;",
        "i",
        "h",
        "configs",
        "hitSubTaskTags",
        "z",
        "Ljava/security/Key;",
        "aesKey",
        "n",
        "systemBizData",
        "context",
        "isOverwrite",
        "",
        "serverTime",
        "j",
        "(Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/Long;)Z",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "x",
        "m",
        "",
        "Lcom/tencent/rdelivery/data/RDeliveryData;",
        "remainedDatas",
        "",
        "t",
        "updatedDatas",
        "deletedDatas",
        "k",
        "r",
        "f",
        "g",
        "run",
        "",
        "content",
        "A",
        "d",
        "Z",
        "hasNextServerData",
        "e",
        "Ljava/lang/String;",
        "segmentRespServerContext",
        "Lorg/json/JSONArray;",
        "totalConfigs",
        "totalHitSubTaskTags",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "u",
        "()Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "v",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "C",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "getNetInterface",
        "()Lcom/tencent/raft/standard/net/IRNetwork;",
        "netInterface",
        "Lcom/tencent/rdelivery/net/f$b;",
        "D",
        "Lcom/tencent/rdelivery/net/f$b;",
        "w",
        "()Lcom/tencent/rdelivery/net/f$b;",
        "taskResultListener",
        "dataManager",
        "taskName",
        "<init>",
        "(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;)V",
        "E",
        "a",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/rdelivery/net/SendNetRequestTask$a;


# instance fields
.field private final C:Lcom/tencent/raft/standard/net/IRNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/rdelivery/net/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Lorg/json/JSONArray;

.field private h:Lorg/json/JSONArray;

.field private final i:Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/SendNetRequestTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/SendNetRequestTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->E:Lcom/tencent/rdelivery/net/SendNetRequestTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/data/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/raft/standard/net/IRNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/rdelivery/net/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "setting"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "netInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "taskResultListener"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "taskName"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 38
    .line 39
    invoke-direct {p0, p2, p6, v0}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->C:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->D:Lcom/tencent/rdelivery/net/f$b;

    .line 49
    .line 50
    new-instance p1, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->f:Lorg/json/JSONArray;

    .line 56
    .line 57
    new-instance p1, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->h:Lorg/json/JSONArray;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->o(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/net/SendNetRequestTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->x(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;Lcom/tencent/rdelivery/data/DataManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->y(Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;Lcom/tencent/rdelivery/data/DataManager;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f(Lcom/tencent/rdelivery/net/RDeliveryRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method private final g(Lcom/tencent/rdelivery/net/RDeliveryRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method private final h(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "configs"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->f:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object p1
.end method

.method private final i(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "hitSubTaskTag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->h:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object p1
.end method

.method private final j(Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/Long;)Z
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    const-string/jumbo v2, "RDelivery_SendNetRequestTask"

    .line 5
    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v12, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v13, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, v3}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    invoke-direct {p0, v3, v11, v12, v13}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->k(Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    move-object v3, p1

    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    move-object v5, v11

    .line 44
    move-object v6, v12

    .line 45
    move-object v7, v13

    .line 46
    move/from16 v10, p7

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/rdelivery/data/DataManager;->O(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    move-object v5, v11

    .line 55
    move-object v6, v12

    .line 56
    move-object v7, v13

    .line 57
    move-object/from16 v8, p8

    .line 58
    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/rdelivery/data/DataManager;->T(Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$PullType;->ALL:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 67
    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->Z()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v3, "decodeAndSaveRespData ignore tags"

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/rdelivery/util/a;->d:Lcom/tencent/rdelivery/util/a;

    .line 103
    .line 104
    iget-object v4, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v4}, Lcom/tencent/rdelivery/util/a;->k(Lorg/json/JSONArray;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->Z()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->X()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v0, p1

    .line 127
    invoke-direct {p0, v11, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->t(Ljava/util/List;Lcom/tencent/rdelivery/data/DataManager;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-interface {v0, v11, v12, v13}, Lc14/m;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_4
    const/4 v0, 0x1

    .line 141
    goto :goto_3

    .line 142
    :catch_0
    move-exception v0

    .line 143
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    iget-object v4, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v2, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v4, "decodeAndSaveRespData decode fail"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    const-string/jumbo v2, "decode_fail"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    const/4 v0, 0x0

    .line 180
    :goto_3
    return v0
.end method

.method private final k(Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "RDelivery_SendNetRequestTask"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "decodeJsonConfigs configs.length() = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "op"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget-object v6, Lcom/tencent/rdelivery/net/h;->e:Lcom/tencent/rdelivery/net/h$a;

    .line 75
    .line 76
    const-string/jumbo v7, "item"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v6, v4, v7, v8, v9}, Lcom/tencent/rdelivery/net/h$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;Z)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v6, Lcom/tencent/rdelivery/net/BaseProto$OP;->NOOP:Lcom/tencent/rdelivery/net/BaseProto$OP;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/tencent/rdelivery/net/BaseProto$OP;->getValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eq v5, v7, :cond_1

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v1, v8}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "decodeJsonConfigs op = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, ",key = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/rdelivery/data/RDeliveryData;->m()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, ",value = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/rdelivery/data/RDeliveryData;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v10, 0x2c

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, "debugInfo = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/rdelivery/data/RDeliveryData;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ", hitSubTaskID = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/rdelivery/data/RDeliveryData;->i()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iget-object v10, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v7, v8, v9, v10}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_1
    sget-object v7, Lcom/tencent/rdelivery/net/BaseProto$OP;->UPDATE:Lcom/tencent/rdelivery/net/BaseProto$OP;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/tencent/rdelivery/net/BaseProto$OP;->getValue()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ne v5, v7, :cond_2

    .line 221
    .line 222
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    sget-object v7, Lcom/tencent/rdelivery/net/BaseProto$OP;->DELETE:Lcom/tencent/rdelivery/net/BaseProto$OP;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/tencent/rdelivery/net/BaseProto$OP;->getValue()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ne v5, v7, :cond_3

    .line 233
    .line 234
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/rdelivery/net/BaseProto$OP;->getValue()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-ne v5, v6, :cond_4

    .line 243
    .line 244
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method private final l(Lorg/json/JSONObject;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;)Lkotlin/Triple;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
            "Lcom/tencent/rdelivery/data/DataManager;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, -0x1

    .line 18
    :goto_0
    move v8, v1

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "softInterval"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v3, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v5, "hardInterval"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v11, "serverTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string/jumbo v11, "isCfgChangeReport"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v11, v7

    .line 65
    :goto_2
    iget-object v12, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 66
    .line 67
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/RDeliverySetting;->b0(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 71
    .line 72
    invoke-virtual {v11, v3, v4, v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting;->d0(JJ)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-string/jumbo v1, "closeBuglyReport"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v1, v7

    .line 86
    :goto_3
    iget-object v2, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/rdelivery/RDeliverySetting;->a0(Z)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const-string/jumbo v2, "sampling"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_6
    invoke-virtual {v10, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->k0(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/tencent/rdelivery/RDeliverySetting;->c0(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "RDelivery_SendNetRequestTask"

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v4, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, "handleSuccess sampling = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", serverTime = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v11, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v2, v4, v1, v11}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    :cond_7
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$Code;->SUCCESS:Lcom/tencent/rdelivery/net/BaseProto$Code;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$Code;->getValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-string/jumbo v11, ""

    .line 174
    .line 175
    .line 176
    if-ne v8, v1, :cond_12

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    const-string/jumbo v1, "hasNext"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move v1, v7

    .line 189
    :goto_4
    const/4 v2, 0x0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    const-string/jumbo v4, "debugInfo"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object v4, v2

    .line 201
    :goto_5
    iget-object v8, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    iget-object v12, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 210
    .line 211
    invoke-virtual {v12}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v3, v12}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    new-instance v13, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v14, "handleSuccess hasNext = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v14, ",respDebugInfo = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v13, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v8, v12, v4, v13}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iput-boolean v1, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->d:Z

    .line 256
    .line 257
    invoke-direct/range {p0 .. p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->h(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct/range {p0 .. p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    const-string/jumbo v8, "context"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    move-object v8, v11

    .line 278
    :goto_6
    iget-boolean v12, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->d:Z

    .line 279
    .line 280
    if-eqz v12, :cond_c

    .line 281
    .line 282
    iput-object v8, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->e:Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {p0, v1, v4}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->z(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 285
    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    move-object v0, v11

    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_c
    if-eqz v0, :cond_d

    .line 292
    .line 293
    const-string/jumbo v1, "isOverwrite"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    move v12, v1

    .line 301
    goto :goto_7

    .line 302
    :cond_d
    move v12, v7

    .line 303
    :goto_7
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const-string/jumbo v1, "isRightlyFullReport"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    :cond_e
    sget-object v1, Lcom/tencent/rdelivery/util/RightlyHelper;->c:Lcom/tencent/rdelivery/util/RightlyHelper;

    .line 313
    .line 314
    iget-object v4, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 315
    .line 316
    invoke-virtual {v1, v4, v7}, Lcom/tencent/rdelivery/util/RightlyHelper;->g(Lcom/tencent/rdelivery/RDeliverySetting;Z)V

    .line 317
    .line 318
    .line 319
    if-eqz v12, :cond_f

    .line 320
    .line 321
    iget-object v1, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    iget-object v4, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v4, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const-string/jumbo v7, "handleSuccess isOverwrite"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3, v7, v4}, Lcom/tencent/rdelivery/util/c;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_f
    if-eqz v0, :cond_10

    .line 352
    .line 353
    const-string/jumbo v1, "bizData"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v3, v0

    .line 361
    goto :goto_8

    .line 362
    :cond_10
    move-object v3, v2

    .line 363
    :goto_8
    iget-object v4, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->f:Lorg/json/JSONArray;

    .line 364
    .line 365
    iget-object v7, v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;->h:Lorg/json/JSONArray;

    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    move-object v0, p0

    .line 372
    move-object/from16 v1, p3

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    move-object v5, v7

    .line 377
    move-object v6, v8

    .line 378
    move v7, v12

    .line 379
    move-object v8, v13

    .line 380
    invoke-direct/range {v0 .. v8}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->j(Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/Long;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v10, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->V(Ljava/lang/Boolean;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v10, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r0(Ljava/lang/Long;)V

    .line 400
    .line 401
    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    const-string/jumbo v0, "21"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "decode_fail"

    .line 408
    .line 409
    .line 410
    move-object v11, v0

    .line 411
    goto :goto_9

    .line 412
    :cond_11
    move-object v1, v11

    .line 413
    :goto_9
    move-object v0, v1

    .line 414
    goto :goto_b

    .line 415
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v12, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    move-object/from16 v1, p3

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    move-object v5, v12

    .line 439
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->T(Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    .line 440
    .line 441
    .line 442
    if-eqz v0, :cond_13

    .line 443
    .line 444
    const-string/jumbo v1, "msg"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_13
    move-object v0, v11

    .line 455
    :goto_a
    if-lez v8, :cond_14

    .line 456
    .line 457
    const-string/jumbo v11, "10"

    .line 458
    .line 459
    .line 460
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    invoke-interface {v1, v0}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    :goto_b
    new-instance v1, Lkotlin/Triple;

    .line 470
    .line 471
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v2, v11, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v1
.end method

.method private final m(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->J()Lc14/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lc14/q;->a(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final n(Lorg/json/JSONObject;Ljava/security/Key;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string/jumbo v0, "ret_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "ret_msg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "RDelivery_SendNetRequestTask"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "decryptRespData code = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ", msg = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v5, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2, v4, v1, v5}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$Code;->SUCCESS:Lcom/tencent/rdelivery/net/BaseProto$Code;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$Code;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "cipher_text"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "Base64.decode(cipherText, Base64.NO_WRAP)"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Lcom/tencent/rdelivery/util/b;->a([B[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "CryptoUtil.aesDecrypt(de\u2026dRspInfo, aesKey.encoded)"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->A([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "handleSuccess decrypt, realRespStr = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const/4 p2, 0x0

    .line 171
    :goto_0
    return-object p2
.end method

.method private final o(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "SendRequestTask"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/data/DataManager;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "userid_changed"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->D:Lcom/tencent/rdelivery/net/f$b;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 34
    .line 35
    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/data/DataManager;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "env_changed"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->D:Lcom/tencent/rdelivery/net/f$b;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 68
    .line 69
    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->r(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ""

    .line 77
    .line 78
    .line 79
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j(ZLcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    move-object v6, p2

    .line 130
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo v0, "RDelivery_SendNetRequestTask"

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "getFinalRequestString err"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v3, p2}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-int/lit8 v1, v1, 0x2

    .line 170
    .line 171
    invoke-virtual {p2, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->l0(I)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "SendRequestTask payload = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->C:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 220
    .line 221
    sget-object v2, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->POST:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 222
    .line 223
    sget-object p2, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->g(Lcom/tencent/rdelivery/RDeliverySetting;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo p2, "content-type"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "application/json"

    .line 235
    .line 236
    .line 237
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v7, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;

    .line 250
    .line 251
    invoke-direct {v7, p0, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask$b;-><init>(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;)V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v1 .. v7}, Lcom/tencent/raft/standard/net/IRNetwork;->requestWithMethod(Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method static synthetic p(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->o(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Lcom/tencent/rdelivery/data/DataManager;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->s(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask$c;-><init>(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->e0(Lc14/j;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/rdelivery/net/i;->c:Lcom/tencent/rdelivery/net/i;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->C:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/rdelivery/net/i;->a(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final r(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "RDelivery_SendNetRequestTask"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "fillArgumentForRequest tmpServerContext = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->o0(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/DataManager;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->T(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$PullType;->ALL:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 74
    .line 75
    if-eq v0, v2, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->Z()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->X()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->L()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/DataManager;->A()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->w0(Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/DataManager;->A()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->x0(Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->T(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->g()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->t0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "fillArgumentForRequest generateSign cost = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    sub-long/2addr v3, p1

    .line 206
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, ", request.taskChecksum = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->J()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void
.end method

.method static synthetic s(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->r(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t(Ljava/util/List;Lcom/tencent/rdelivery/data/DataManager;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;",
            "Lcom/tencent/rdelivery/data/DataManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/rdelivery/data/RDeliveryData;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2, v1}, Lcom/tencent/rdelivery/data/DataManager;->B(Ljava/lang/String;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private final x(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->s0(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->isHttpError()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->isOtherError()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "3"

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v5, v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_1
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorCode()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move-object v7, p2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v7, v1

    .line 69
    :goto_2
    iget-object v8, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final y(Lcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;Lcom/tencent/rdelivery/data/DataManager;)Z
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v10, ""

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->s0(J)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->f(Lcom/tencent/rdelivery/net/RDeliveryRequest;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "env_changed"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "30"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 43
    .line 44
    const/16 v0, 0x18

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v3, p1

    .line 48
    move v9, v0

    .line 49
    invoke-static/range {v2 .. v10}, Lcom/tencent/rdelivery/report/c;->l(Lcom/tencent/rdelivery/report/c;Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v11

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->g(Lcom/tencent/rdelivery/net/RDeliveryRequest;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v2, "userid_changed"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-string/jumbo v5, "31"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 80
    .line 81
    const/16 v0, 0x18

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v3, p1

    .line 85
    move v9, v0

    .line 86
    invoke-static/range {v2 .. v10}, Lcom/tencent/rdelivery/report/c;->l(Lcom/tencent/rdelivery/report/c;Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v11

    .line 90
    :cond_3
    if-nez v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v2, "empty_result"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-string/jumbo v5, "21"

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 113
    .line 114
    const/16 v0, 0x18

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    move-object v3, p1

    .line 118
    move v9, v0

    .line 119
    invoke-static/range {v2 .. v10}, Lcom/tencent/rdelivery/report/c;->l(Lcom/tencent/rdelivery/report/c;Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return v11

    .line 123
    :cond_5
    iget-object v2, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v12, "RDelivery_SendNetRequestTask"

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v12, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "handleSuccess result = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    :cond_6
    const/4 v13, 0x0

    .line 172
    :try_start_0
    iget-object v2, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 175
    .line 176
    .line 177
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 178
    const/4 v3, -0x1

    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "ret_code"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b()Ljava/security/Key;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p0, v2, v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->n(Lorg/json/JSONObject;Ljava/security/Key;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    if-nez v0, :cond_f

    .line 206
    .line 207
    :try_start_3
    const-string/jumbo v0, "decrypt_fail"

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const-string/jumbo v6, "22"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    move-object v7, v3

    .line 227
    goto :goto_0

    .line 228
    :cond_7
    move-object v7, v10

    .line 229
    :goto_0
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 230
    .line 231
    move-object v3, p1

    .line 232
    move v4, v5

    .line 233
    move-object v5, v6

    .line 234
    move-object v6, v7

    .line 235
    move-object v7, v0

    .line 236
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-interface {v2, v0}, Lc14/m;->onFail(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 246
    .line 247
    .line 248
    :cond_8
    return v11

    .line 249
    :catch_0
    move-exception v0

    .line 250
    goto :goto_1

    .line 251
    :catchall_0
    move-object v4, v13

    .line 252
    goto :goto_3

    .line 253
    :catch_1
    move-exception v0

    .line 254
    move-object v4, v13

    .line 255
    :goto_1
    :try_start_4
    iget-object v2, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v12, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string/jumbo v5, "handleSuccess fail to decrypt response"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3, v5, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 277
    .line 278
    .line 279
    :cond_9
    :try_start_5
    const-string/jumbo v0, "decrypt_fail"

    .line 280
    .line 281
    .line 282
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const-string/jumbo v6, "22"

    .line 286
    .line 287
    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    goto :goto_2

    .line 302
    :cond_a
    move-object v7, v10

    .line 303
    :goto_2
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 304
    .line 305
    move-object v3, p1

    .line 306
    move v4, v5

    .line 307
    move-object v5, v6

    .line 308
    move-object v6, v7

    .line 309
    move-object v7, v0

    .line 310
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    invoke-interface {v2, v0}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return v11

    .line 323
    :catchall_1
    :goto_3
    const-string/jumbo v0, "decrypt_fail"

    .line 324
    .line 325
    .line 326
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const-string/jumbo v6, "22"

    .line 330
    .line 331
    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_c

    .line 343
    .line 344
    move-object v7, v3

    .line 345
    goto :goto_4

    .line 346
    :cond_c
    move-object v7, v10

    .line 347
    :goto_4
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 348
    .line 349
    move-object v3, p1

    .line 350
    move v4, v5

    .line 351
    move-object v5, v6

    .line 352
    move-object v6, v7

    .line 353
    move-object v7, v0

    .line 354
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    invoke-interface {v2, v0}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    return v11

    .line 367
    :cond_e
    new-instance v2, Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v0, v2

    .line 373
    :cond_f
    const-string/jumbo v2, "code"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->l(Lorg/json/JSONObject;Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;)Lkotlin/Triple;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 401
    .line 402
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object v5, v3

    .line 407
    check-cast v5, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v7, v0

    .line 422
    check-cast v7, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 425
    .line 426
    move-object v3, p1

    .line 427
    move v4, v11

    .line 428
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catch_2
    move-exception v0

    .line 433
    iget-object v2, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    iget-object v3, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v12, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const-string/jumbo v4, "handleSuccess fail to decode response"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    const-string/jumbo v0, "decode_fail"

    .line 458
    .line 459
    .line 460
    sget-object v2, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    const-string/jumbo v5, "21"

    .line 464
    .line 465
    .line 466
    if-eqz v13, :cond_11

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    move-object v6, v3

    .line 479
    goto :goto_5

    .line 480
    :cond_11
    move-object v6, v10

    .line 481
    :goto_5
    iget-object v8, v1, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 482
    .line 483
    move-object v3, p1

    .line 484
    move-object v7, v0

    .line 485
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/rdelivery/report/c;->k(Lcom/tencent/rdelivery/net/RDeliveryRequest;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_12

    .line 493
    .line 494
    invoke-interface {v2, v0}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    :goto_6
    return v11
.end method

.method private final z(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v0, "RDelivery_SendNetRequestTask"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "handleSuccess hasNext segmentRespServerContext = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "handleSuccess hasNext curConfig = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x4

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "handleSuccess hasNext totalConfigs = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->f:Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x4

    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v0, p1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "handleSuccess hasNext hitSubTaskTags = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x4

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v0, p1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "handleSuccess hasNext totalHitSubTaskTags = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->h:Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x4

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    return-void
.end method


# virtual methods
.method public final A([B)Ljava/lang/String;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v1, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    instance-of p1, v1, Ljava/io/BufferedReader;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast v1, Ljava/io/BufferedReader;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 32
    .line 33
    const/16 v0, 0x2000

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 36
    .line 37
    .line 38
    move-object v1, p1

    .line 39
    :goto_0
    :try_start_0
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;->getRef()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/rdelivery/data/DataManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->q(Lcom/tencent/rdelivery/data/DataManager;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/rdelivery/net/SendNetRequestTask;->p(Lcom/tencent/rdelivery/net/SendNetRequestTask;Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "null_ref"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v0, Lcom/tencent/rdelivery/net/i;->c:Lcom/tencent/rdelivery/net/i;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/rdelivery/net/i;->c(JLcom/tencent/rdelivery/RDeliverySetting;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->D:Lcom/tencent/rdelivery/net/f$b;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget-object v3, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 64
    .line 65
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final u()Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->i:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->m:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/tencent/rdelivery/net/f$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendNetRequestTask;->D:Lcom/tencent/rdelivery/net/f$b;

    .line 2
    .line 3
    return-object v0
.end method
