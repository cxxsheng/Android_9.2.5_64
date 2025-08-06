.class final Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->ih()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltencent/im/oidb/oidb_0x5e1$RspBody;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ltencent/im/oidb/oidb_0x5e1$RspBody;",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/setting/config/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/config/a;Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/config/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/oidb/oidb_0x5e1$RspBody;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->invoke(Ltencent/im/oidb/oidb_0x5e1$RspBody;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltencent/im/oidb/oidb_0x5e1$RspBody;)V
    .locals 12
    .param p1    # Ltencent/im/oidb/oidb_0x5e1$RspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/config/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Rg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Ltencent/im/oidb/oidb_0x5e1$RspBody;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/a;->M(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/config/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/a;->N(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Pg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/config/a;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$faceIdentificationConfig$1$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Xg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Ltencent/im/oidb/oidb_0x5e1$RspBody;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "1"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "0"

    :goto_0
    move-object v8, p1

    const/4 v0, 0x0

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0X800AA7A"

    const-string/jumbo v5, "0X800AA7A"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    .line 6
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
