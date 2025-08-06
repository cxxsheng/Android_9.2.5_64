.class final Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->hh()Lcom/tencent/mobileqq/widget/listitem/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "<anonymous parameter 1>",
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
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;->invoke(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 24
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "<anonymous parameter 1>"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v2, Lcom/tencent/qqnt/chats/biz/publicaccount/IPublicAccountChatsApi;

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/chats/biz/publicaccount/IPublicAccountChatsApi;

    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Xg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/qqnt/chats/biz/publicaccount/IPublicAccountChatsApi;->getPublicAccountIcon(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-direct {v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$createAvatarMsgConfig$1$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/proavatar/e$a;

    move-object v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xffff

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>(IZZZIZIILandroid/graphics/drawable/Drawable;ZZILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x280

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Xg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->x(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 9
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
