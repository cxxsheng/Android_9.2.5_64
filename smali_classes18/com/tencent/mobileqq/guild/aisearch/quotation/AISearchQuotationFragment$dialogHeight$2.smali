.class final Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment$dialogHeight$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;-><init>()V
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
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment$dialogHeight$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->c()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;->Bg()I

    move-result v1

    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;->zg()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment$dialogHeight$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;->Eg()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment;->Ag()I

    move-result v3

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/quotation/AISearchQuotationFragment$dialogHeight$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
