.class final Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->showDialog(Landroid/content/Context;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->$activity:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->invoke$lambda$3$lambda$2(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->invoke$lambda$1(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$1(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->access$setDialog$p(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->access$getHasShowDialog$p(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->$activity:Landroid/content/Context;

    const/16 v2, 0xe6

    const/4 v3, 0x0

    const v4, 0x7f12264d

    .line 5
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x7f12266d

    .line 6
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    new-instance v8, Lcom/tencent/mobileqq/profilecard/utils/b;

    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/profilecard/utils/b;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;)V

    const/4 v9, 0x0

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/profilecard/utils/c;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/profilecard/utils/c;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->access$setDialog$p(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Landroid/app/Dialog;)V

    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->access$getDialog$p(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper$showDialog$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;->access$setHasShowDialog$p(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardForbidAccountHelper;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "ProfileCardForbidAccountHelper"

    const-string/jumbo v3, "showDialog exception:"

    .line 13
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
