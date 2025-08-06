.class public final Lcom/tencent/rdelivery/reshub/core/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/h;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "initSuccess",
        "",
        "cost",
        "",
        "a",
        "Lcom/tencent/raft/measure/config/RAFTComConfig;",
        "Lcom/tencent/raft/measure/config/RAFTComConfig;",
        "RAFT_COM_CONFIG",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/raft/measure/config/RAFTComConfig;

.field public static final b:Lcom/tencent/rdelivery/reshub/core/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/core/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/h;->b:Lcom/tencent/rdelivery/reshub/core/h;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 9
    .line 10
    const-string/jumbo v1, "Reshub-Android"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "1.8.18-RC02"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/raft/measure/config/RAFTComConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/h;->a:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZJ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/h;->a:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/raft/measure/RAFTMeasure;->enableCrashMonitor(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "init_success"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/raft/measure/RAFTMeasure;->reportSuccess(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "init_cost"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2, p3, p4}, Lcom/tencent/raft/measure/RAFTMeasure;->reportAvg(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
