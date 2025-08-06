.class public final Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0011\u001a\u00020\u0012R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;",
        "",
        "ilinkAppid",
        "",
        "(Ljava/lang/String;)V",
        "handle",
        "",
        "getHandle",
        "()J",
        "setHandle",
        "(J)V",
        "tdiManager",
        "Lcom/tencent/ilink/tdi/manager/TdiManager;",
        "getTdiManager",
        "()Lcom/tencent/ilink/tdi/manager/TdiManager;",
        "setTdiManager",
        "(Lcom/tencent/ilink/tdi/manager/TdiManager;)V",
        "destroy",
        "",
        "tdi-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private handle:J

.field private tdiManager:Lcom/tencent/ilink/tdi/manager/TdiManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ilinkAppid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->aa(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->registerInstance(JLcom/tencent/ilink/tdi/IlinktdiInterfaceManager;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/ilink/tdi/manager/TdiManager;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->tdiManager:Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ilink/tdi/TdiManagerJniCallback;->unregisterInstance(J)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->ab(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->tdiManager:Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setHandle(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->handle:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTdiManager(Lcom/tencent/ilink/tdi/manager/TdiManager;)V
    .locals 1
    .param p1    # Lcom/tencent/ilink/tdi/manager/TdiManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->tdiManager:Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 8
    .line 9
    return-void
.end method
