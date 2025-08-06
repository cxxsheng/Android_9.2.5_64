.class final Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->initViewModel()V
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
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lkk/d;->a:Lkk/d;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkk/d;->y(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)Llk/at;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llk/at;->E1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 5
    :cond_3
    sget-object p1, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    invoke-virtual {p1}, Lcom/qzone/reborn/util/k;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)Llk/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)Llk/at;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Llk/at;->E1()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Llk/h;->F1(Ljava/lang/String;)V

    .line 7
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)Llk/h;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimateLoverSpaceMigrationQueryPart;)Llk/at;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Llk/at;->E1()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Llk/h;->D1(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
