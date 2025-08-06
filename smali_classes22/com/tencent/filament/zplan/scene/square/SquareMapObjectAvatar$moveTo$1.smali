.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->d(Lcom/tencent/filament/zplan/scene/square/Location;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $durationMs:J

.field final synthetic $location:Lcom/tencent/filament/zplan/scene/square/Location;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/Location;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$location:Lcom/tencent/filament/zplan/scene/square/Location;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$durationMs:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "moveTo targetLoc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$location:Lcom/tencent/filament/zplan/scene/square/Location;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareMapObjectAvatar"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->r(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->r(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$durationMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$location:Lcom/tencent/filament/zplan/scene/square/Location;

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->E(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/Location;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->e()V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->p(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->H(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;J)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->G(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/Location;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$location:Lcom/tencent/filament/zplan/scene/square/Location;

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->I(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/Location;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    sget-object v1, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    iget-wide v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->$durationMs:J

    invoke-static {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/square/b;->c(Lkotlin/jvm/internal/LongCompanionObject;J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->F(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;J)V

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->r(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
