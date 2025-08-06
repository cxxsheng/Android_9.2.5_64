.class final Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleSpaceInfoRsp error, recode is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QZIntimateSpaceAvatarAnimPart"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;)Llk/i;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "styleViewModel"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Llk/i;->x1()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;)Llk/i;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Llk/i;->C1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;)Llk/i;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    move-result v0

    invoke-virtual {v1, v0}, Llk/i;->D1(I)V

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "it.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->Y8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;->f9(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceAvatarAnimPart;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
