.class final Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->jh(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->this$0:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->this$0:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$dealWithVerifyOption$1$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Zg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    :cond_1
    return-void
.end method
