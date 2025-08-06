.class final Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;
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
.field final synthetic $it:Lcom/tencent/zplan/encode/a$a;

.field final synthetic $rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $yuv:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/zplan/encode/a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;",
            "Lcom/tencent/zplan/encode/a$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$yuv:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$it:Lcom/tencent/zplan/encode/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$yuv:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$it:Lcom/tencent/zplan/encode/a$a;

    iget-object v2, p0, Lcom/tencent/zplan/encode/SoftwareEncoder$getFormatNV12Data$1$2;->$rgbaData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, [B

    new-instance v3, Lcom/tencent/zplan/encode/utils/d$i;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/tencent/zplan/encode/utils/d$i;-><init>(IIII)V

    invoke-static {v1, v2, v3, v7}, Lcom/tencent/zplan/encode/utils/d;->d(Lcom/tencent/zplan/encode/utils/a;[BLcom/tencent/zplan/encode/utils/d$i;I)[B

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
