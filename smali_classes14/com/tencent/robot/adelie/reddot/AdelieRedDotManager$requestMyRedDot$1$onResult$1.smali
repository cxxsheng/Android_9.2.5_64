.class final Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1;->onResult(I[BLandroid/os/Bundle;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $redDotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $robotUin:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$redDotList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$robotUin:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$redDotList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;

    .line 4
    iget-object v3, v2, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;->revoke_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v3, v2, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v6

    .line 6
    iget-object v3, v2, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;->info:Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$RedDotsInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    const-string/jumbo v3, ""

    :cond_1
    move-object v8, v3

    .line 7
    iget-object v2, v2, Lcom/tencent/robot/adelie/oidb/MybotCreatePB$MyRedDot;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v9

    .line 8
    new-instance v2, Lcom/tencent/robot/adelie/reddot/a;

    const-string/jumbo v3, "id"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/robot/adelie/reddot/a;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 11
    sget-object v1, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager;->a:Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager;

    iget-object v2, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$robotUin:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager;->a(Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager;Ljava/lang/Long;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/robot/adelie/reddot/AdelieRedDotManager$requestMyRedDot$1$onResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lcom/tencent/robot/adelie/kuikly/module/ac;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
