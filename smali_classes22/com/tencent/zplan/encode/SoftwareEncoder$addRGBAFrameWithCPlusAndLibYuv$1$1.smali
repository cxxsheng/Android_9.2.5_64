.class final Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/encode/SoftwareEncoder;->i(I[BII)Z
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

.field final synthetic $index:I

.field final synthetic $it:Lcom/tencent/zplan/encode/a;

.field final synthetic $pixels:[B

.field final synthetic $sourceHeight:I

.field final synthetic $sourceWidth:I

.field final synthetic this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;


# direct methods
.method constructor <init>(ILcom/tencent/zplan/encode/SoftwareEncoder;Lcom/tencent/zplan/encode/a;Lcom/tencent/zplan/encode/Mp4SynthesizerTask;[BII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$it:Lcom/tencent/zplan/encode/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$encoder:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$pixels:[B

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$sourceWidth:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$sourceHeight:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$index:I

    iget-object v1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->this$0:Lcom/tencent/zplan/encode/SoftwareEncoder;

    iget-object v2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$it:Lcom/tencent/zplan/encode/a;

    invoke-virtual {v2}, Lcom/tencent/zplan/encode/a;->b()Lcom/tencent/zplan/encode/a$a;

    move-result-object v2

    iget v2, v2, Lcom/tencent/zplan/encode/utils/a;->h:I

    invoke-static {v1, v2}, Lcom/tencent/zplan/encode/SoftwareEncoder;->f(Lcom/tencent/zplan/encode/SoftwareEncoder;I)I

    move-result v1

    mul-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$encoder:Lcom/tencent/zplan/encode/Mp4SynthesizerTask;

    iget-object v2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$pixels:[B

    array-length v3, v2

    int-to-long v4, v0

    iget v6, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$index:I

    iget v7, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$sourceWidth:I

    iget v8, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$addRGBAFrameWithCPlusAndLibYuv$1$1;->$sourceHeight:I

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->m([BIJIII)V

    return-void
.end method
