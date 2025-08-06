.class final Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/media/render/SquareBaseRender;->onBeforeDecode(IILkotlin/jvm/functions/Function1;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $videoHeight:I

.field final synthetic $videoWidth:I

.field final synthetic this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/media/render/SquareBaseRender;IILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoHeight:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoWidth:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoHeight:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/render/SquareBaseRender;->prepareGlRender(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoWidth:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$videoHeight:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/render/SquareBaseRender;->prepareGlTexture(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, -0x6

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/state/square/media/ISquareRender$Listener$DefaultImpls;->onRenderError$default(Lcom/tencent/state/square/media/ISquareRender$Listener;ILjava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x28

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getUniqueId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ")("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->this$0:Lcom/tencent/state/square/media/render/SquareBaseRender;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ") onBeforeDecode prepared gl render failed"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "Square_SquareBaseRender"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareBaseRender$onBeforeDecode$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
