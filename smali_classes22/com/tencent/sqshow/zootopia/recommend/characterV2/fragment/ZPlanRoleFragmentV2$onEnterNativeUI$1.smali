.class final Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$onEnterNativeUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->R9()V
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$onEnterNativeUI$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$onEnterNativeUI$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$onEnterNativeUI$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Gg(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)Lq94/ck;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq94/ck;->g:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;->hide()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$onEnterNativeUI$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->MAIN_TAB:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->p(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a$a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
