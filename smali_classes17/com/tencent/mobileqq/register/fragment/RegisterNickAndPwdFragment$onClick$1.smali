.class final Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "avatarInfo",
        "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
        "uri",
        "Landroid/net/Uri;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->invoke(Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;Landroid/net/Uri;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->gh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->eh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->fh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Tg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    new-instance v8, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;->a()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;->e()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;->g()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->y(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;->this$0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Tg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(Z)V

    :cond_3
    :goto_0
    return-void
.end method
