.class final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lgj/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lgj/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$initViewModel$2;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lgj/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "it.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgj/b;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->s9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;Lgj/b;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->m9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "mLlPunch"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
