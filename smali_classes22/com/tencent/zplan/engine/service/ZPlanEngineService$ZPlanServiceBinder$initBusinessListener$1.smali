.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->d0()V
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
.field final synthetic this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setOpenLightAIPhotoSelectorListener(Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s()Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setRecordFrameListener(Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 16
    .line 17
    const-class v1, Lez4/m;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lez4/m;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lez4/m;->a()Lxy4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->setRecordSameStyleListener(Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$b;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->setDecodeImage2RGBA8Listener(Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;)V

    .line 42
    .line 43
    .line 44
    const-class v1, Lez4/r;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lez4/r;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lez4/r;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->F(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 62
    .line 63
    .line 64
    const-class v1, Lez4/s;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lez4/s;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lez4/s;->b()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/epicgames/ue4/GraphicBuffer;->isSupport()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "ZPlanEngineService: GraphicBuffer Compatibility: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " on this device"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "[zplan][ZPlanEngineService]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
