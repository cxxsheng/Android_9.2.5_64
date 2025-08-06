.class final Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/util/RightlyHelper;->f(Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;JLcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/rdelivery/data/RDeliveryData;

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/rdelivery/RDeliverySetting;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;JLcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->e:Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/util/RightlyHelper;->c:Lcom/tencent/rdelivery/util/RightlyHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->e:Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->f:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/rdelivery/util/RightlyHelper$onQueryLocalData$runnable$1;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 12
    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/RightlyHelper;->a(Lcom/tencent/rdelivery/util/RightlyHelper;Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;JLcom/tencent/rdelivery/RDeliverySetting;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
