.class public abstract Lcom/tencent/rdelivery/update/AbsUpdater;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/update/AbsUpdater$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001:\u0001\u0015B\u001b\u0012\u0006\u0010\r\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0006\u0010\u0008\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/rdelivery/update/AbsUpdater;",
        "",
        "Lcom/tencent/rdelivery/update/AbsUpdater$Event;",
        "event",
        "",
        "c",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "b",
        "a",
        "Lcom/tencent/rdelivery/net/h;",
        "Lcom/tencent/rdelivery/net/h;",
        "getRequestManager",
        "()Lcom/tencent/rdelivery/net/h;",
        "requestManager",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "getTaskInterface",
        "()Lcom/tencent/raft/standard/task/IRTask;",
        "taskInterface",
        "<init>",
        "(Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;)V",
        "Event",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rdelivery/net/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/raft/standard/task/IRTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/standard/task/IRTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "requestManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/rdelivery/update/AbsUpdater;->a:Lcom/tencent/rdelivery/net/h;

    iput-object p2, p0, Lcom/tencent/rdelivery/update/AbsUpdater;->b:Lcom/tencent/raft/standard/task/IRTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/update/AbsUpdater;-><init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/update/AbsUpdater;->a:Lcom/tencent/rdelivery/net/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/rdelivery/update/AbsUpdater;->b()Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/net/h;->e(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract b()Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V
    .param p1    # Lcom/tencent/rdelivery/update/AbsUpdater$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
