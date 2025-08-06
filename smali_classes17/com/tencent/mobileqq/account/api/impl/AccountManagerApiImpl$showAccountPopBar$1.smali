.class final Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl;->showAccountPopBar(Landroid/content/Context;Landroid/view/View;ILcom/tencent/mobileqq/onlinestatus/y$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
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
.field final synthetic $anchorView:Landroid/view/View;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fromTab:I

.field final synthetic $logoutListener:Lcom/tencent/mobileqq/onlinestatus/y$b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/y$b;Landroid/view/View;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$logoutListener:Lcom/tencent/mobileqq/onlinestatus/y$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$anchorView:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$fromTab:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->b(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$logoutListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$anchorView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "key_from"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p4, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Landroid/app/Activity;

    .line 46
    .line 47
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 48
    .line 49
    .line 50
    const/high16 p0, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p4, p3, p0, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->s(Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$logoutListener:Lcom/tencent/mobileqq/onlinestatus/y$b;

    iget-object v5, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$anchorView:Landroid/view/View;

    iget v6, p0, Lcom/tencent/mobileqq/account/api/impl/AccountManagerApiImpl$showAccountPopBar$1;->$fromTab:I

    new-instance v7, Lcom/tencent/mobileqq/account/api/impl/a;

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/account/api/impl/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;Landroid/view/View;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
