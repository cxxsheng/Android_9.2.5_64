.class final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic $fm:Landroidx/fragment/app/FragmentManager;

.field final synthetic $fragment:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;->$fm:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;->$fragment:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;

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

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    const-string/jumbo v1, "api(IZootopiaC2CApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;->$fm:Landroidx/fragment/app/FragmentManager;

    const/16 v0, 0x12c

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$onViewCreated$4$1$1;->$fragment:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;->a(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    return-void
.end method
