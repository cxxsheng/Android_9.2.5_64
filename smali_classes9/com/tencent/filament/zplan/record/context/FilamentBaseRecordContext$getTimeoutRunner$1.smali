.class final Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/Runnable;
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;->d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;->d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " timeout("

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->c:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ms)!! callback timeout"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][FilamentBaseRecordContext]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->b(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
