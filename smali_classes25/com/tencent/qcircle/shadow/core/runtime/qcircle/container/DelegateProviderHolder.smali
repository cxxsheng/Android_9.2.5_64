.class public Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProviderHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static sCustomPid:J

.field private static sDelegateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProviderHolder;->sDelegateMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProviderHolder;->sCustomPid:J

    .line 13
    .line 14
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

.method public static getDelegateProviderFromUUid(Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProviderHolder;->sDelegateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProvider;

    .line 8
    .line 9
    return-object p0
.end method

.method public static setDelegateProvider(Ljava/lang/String;Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProvider;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/DelegateProviderHolder;->sDelegateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
