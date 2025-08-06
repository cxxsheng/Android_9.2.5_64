.class final Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt;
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
.field public static final INSTANCE:Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;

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
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x41300000    # 11.0f

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x443b8000    # 750.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/ECDetailConstantsKt$VALUE_RECOMMEND_LIST_ITEM_WIDTH_RPX$1;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
