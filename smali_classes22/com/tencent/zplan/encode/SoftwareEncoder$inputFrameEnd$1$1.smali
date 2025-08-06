.class final Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/encode/SoftwareEncoder;->e(II)Lcom/tencent/zplan/encode/EncodeResult;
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
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $encoder:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

.field final synthetic this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;->this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;->$encoder:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;->this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;

    iget-object v1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$inputFrameEnd$1$1;->$encoder:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    invoke-virtual {v1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/zplan/encode/EncodeResult;->SUCCESS:Lcom/tencent/zplan/encode/EncodeResult;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/zplan/encode/EncodeResult;->ERROR:Lcom/tencent/zplan/encode/EncodeResult;

    .line 5
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/zplan/encode/SoftwareEncoder;->g(Lcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/EncodeResult;)V

    return-void
.end method
