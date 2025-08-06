.class final Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/encode/SoftwareEncoder;->l([BII)[B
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
.field final synthetic $height:I

.field final synthetic $pixels:[B

.field final synthetic $rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $width:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;[BII)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$pixels:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$height:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$width:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 3
    iget-object v2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$pixels:[B

    .line 4
    iget v3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$height:I

    .line 5
    iget v4, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$1;->$width:I

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/zplan/encode/utils/e;->a([BII)[B

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
