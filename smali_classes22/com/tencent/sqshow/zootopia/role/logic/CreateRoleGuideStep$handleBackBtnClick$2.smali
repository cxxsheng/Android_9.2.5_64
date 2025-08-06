.class final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->u()V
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
.field final synthetic $registerMaterialsByGender:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvw4/bb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvw4/bb;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->$registerMaterialsByGender:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->$registerMaterialsByGender:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4/bb;

    .line 2
    sget-object v1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->t:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;

    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;->a(Lvw4/bb;)Lvw4/bp;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v1, Lvw4/bp;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "randomCreate invoke, randomTemplateMaterial id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "CreateRoleGuideStep"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    move-result-object v2

    iget-object v2, v2, Lq94/ar;->d:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    move-result-object v2

    iget-object v2, v2, Lq94/ar;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 6
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    invoke-static {v2, v4}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->j(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Z)V

    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$handleBackBtnClick$2;->this$0:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    invoke-static {v2, v1, v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->h(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Lvw4/bp;Lvw4/bb;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo v0, "randomCreate invoke, randomTemplateMaterial null!!"

    .line 8
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void
.end method
