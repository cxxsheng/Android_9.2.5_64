.class final Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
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

    goto/16 :goto_2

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

    const-string/jumbo v0, "QZIntimateManageVipAvatarPart"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->a9(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/l;

    move-result-object v0

    const-string/jumbo v1, "vipViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Llk/l;->z1()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_6

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->a9(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/l;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {v3}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->Z8(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/i;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "styleViewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Llk/i;->C1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Llk/l;->J1(Ljava/lang/String;)V

    .line 7
    :cond_6
    new-instance v0, Lgj/f;

    invoke-direct {v0}, Lgj/f;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {v3}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->Y8(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/at;

    move-result-object v3

    if-nez v3, :cond_7

    const-string/jumbo v3, "mainTabViewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Llk/at;->E1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgj/f;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    move-result v3

    invoke-virtual {v0, v3}, Lgj/f;->e(I)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getStMembers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqzone/QZoneBaseMeta$StUser;

    .line 12
    invoke-virtual {v0}, Lgj/f;->c()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_8
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {v3}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->a9(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/l;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v3, v0}, Llk/l;->E1(Lgj/f;)V

    .line 14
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

    if-eqz p1, :cond_b

    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart$initViewModel$2;->this$0:Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;->a9(Lcom/qzone/reborn/intimate/part/vip/QZIntimateSpaceVipAvatarPart;)Llk/l;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Llk/l;->C1()V

    :cond_b
    :goto_2
    return-void
.end method
