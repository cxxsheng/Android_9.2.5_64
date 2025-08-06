.class public final Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;
.super Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/RDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportStartUpTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;",
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;",
        "Landroid/content/Context;",
        "",
        "run",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "d",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "getSetting",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "",
        "e",
        "Z",
        "initSuccess",
        "",
        "f",
        "J",
        "cost",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;ZJ)V",
        "h",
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
.field public static final h:Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask$a;


# instance fields
.field private final d:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->h:Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;ZJ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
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
    const-string/jumbo v0, "setting"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "RDelivery_ReportStartUpTask"

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->d:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->e:Z

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->f:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;->getRef()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->e:Z

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->f:J

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->d:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/rdelivery/report/c;->m(ZJLcom/tencent/rdelivery/RDeliverySetting;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "it"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->e:Z

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;->f:J

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/rdelivery/report/c;->n(Landroid/content/Context;ZJ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
