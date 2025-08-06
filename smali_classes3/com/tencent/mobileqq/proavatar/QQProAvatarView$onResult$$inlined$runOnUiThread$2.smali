.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->onResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $layerList$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->$layerList$inlined:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->$layerList$inlined:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->$layerList$inlined:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    goto :goto_2

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/fetch/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 7
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_4

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/util/List;)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    :goto_2
    return-void
.end method
