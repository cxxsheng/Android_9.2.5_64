.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->run()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "before doTask: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "GYFZPlanController"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->e:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "after doTask: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
