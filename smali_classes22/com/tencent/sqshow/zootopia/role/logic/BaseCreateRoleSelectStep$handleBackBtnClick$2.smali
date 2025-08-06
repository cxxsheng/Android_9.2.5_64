.class final Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->u()V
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
.field final synthetic $currentMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvw4/bb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;",
            "Ljava/util/List<",
            "Lvw4/bb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->$currentMaterialList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->s()Lq94/ar;

    move-result-object v0

    iget-object v0, v0, Lq94/ar;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 2
    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->$currentMaterialList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->o()Lcom/tencent/sqshow/zootopia/role/ui/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->q0(I)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->L(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->t()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->s()Lvw4/bb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget-object v2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->t:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;

    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;->a(Lvw4/bb;)Lvw4/bp;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, v0, Lvw4/bp;->c:Ljava/lang/String;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "randomCreate invoke, randomTemplateMaterial id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BaseCreateRoleSelectStep"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->t()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->v()Lvw4/bp;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->g(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;Lvw4/bp;)V

    return-void
.end method
