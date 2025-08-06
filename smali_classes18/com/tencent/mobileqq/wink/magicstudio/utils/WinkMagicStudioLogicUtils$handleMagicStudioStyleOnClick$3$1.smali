.class final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3;->invoke()V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $historyImageModel:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;

.field final synthetic $style:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$style:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$historyImageModel:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$activity:Landroid/app/Activity;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$style:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3$1;->$historyImageModel:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->b(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V

    return-void
.end method
