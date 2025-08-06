.class final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lgj/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/b;

    invoke-virtual {v0}, Lgj/b;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v1, "QZoneIntimateSpaceMoreMenuPart"

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    const-string/jumbo v0, "setting data is null, try to get again"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->c9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/p;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->a9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/at;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llk/at;->E1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, ""

    :cond_3
    invoke-virtual {v0, p1, v1}, Llk/p;->B1(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 7
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/b;

    invoke-virtual {v0}, Lgj/b;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Setting;

    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Setting;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Setting;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Setting;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setting key name is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", desc is "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", value is "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 9
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->c9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/p;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Llk/p;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgj/b;

    invoke-virtual {p1}, Lgj/b;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lef/d;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method
