.class final Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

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
.method public final invoke()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/f;->a:Lcom/tencent/sqshow/zootopia/operation/f;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/operation/f;->b()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->d()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;->TYPE_SILVER_LOW:Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->b()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 6
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;->TYPE_SILVER_SUFFICIENT:Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;->TYPE_NO_NEED:Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;->invoke()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    move-result-object v0

    return-object v0
.end method
