.class final Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->f()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "MAX_WIDTH"

    const-string/jumbo v1, "getScreenWidth is zero"

    const-string/jumbo v2, "ECNGCardView"

    .line 3
    invoke-static {v2, v0, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7fffffff

    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$Companion$MAX_WIDTH$2;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
