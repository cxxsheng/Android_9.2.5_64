.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->onResult(Ljava/util/List;)V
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

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->$layerList$inlined:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->$layerList$inlined:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->j(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;Z)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->k(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-static {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)I

    move-result v3

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Z)V

    :cond_2
    return-void
.end method
