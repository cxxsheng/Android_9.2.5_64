.class public final Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00032\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R4\u0010\u000c\u001a\"\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0014\u0012\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006j\u0002`\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;",
        "",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "d",
        "Landroidx/collection/SimpleArrayMap;",
        "Ljava/lang/Class;",
        "Landroidx/collection/SparseArrayCompat;",
        "Landroidx/core/util/Pools$Pool;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPools;",
        "a",
        "Landroidx/collection/SimpleArrayMap;",
        "bagOfPools",
        "Landroidx/lifecycle/Lifecycle;",
        "b",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "c",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "lifecycleObserver",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/core/util/Pools$Pool<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroidx/lifecycle/LifecycleEventObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->d:Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->a:Landroidx/collection/SimpleArrayMap;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->d()Landroidx/lifecycle/LifecycleEventObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->c:Landroidx/lifecycle/LifecycleEventObserver;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;)Landroidx/collection/SimpleArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->a:Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->b:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;->b:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    return-void
.end method

.method private final d()Landroidx/lifecycle/LifecycleEventObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$newLifecycleObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder$newLifecycleObserver$1;-><init>(Lcom/tencent/mobileqq/guild/main/channellist/logic/AdapterPoolsHolder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
