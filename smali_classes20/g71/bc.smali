.class public final Lg71/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lg71/bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg71/bc;

    .line 2
    .line 3
    invoke-direct {v0}, Lg71/bc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg71/bc;->m:Lg71/bc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/emptystate/qecommerce_skin_emptystate_img_wenjian.png"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://qq-ecommerce.cdn-go.cn/url/latest/darkmode/emptystate/qecommerce_skin_emptystate_img_wenjian.png"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lxq0/c;->a(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x43800000    # 256.0f

    .line 13
    .line 14
    const/high16 v1, 0x43400000    # 192.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x43080000    # 136.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
