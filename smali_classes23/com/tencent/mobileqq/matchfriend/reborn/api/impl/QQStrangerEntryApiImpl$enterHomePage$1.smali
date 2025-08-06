.class final Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;->enterHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/api/a;)V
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/api/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const-string/jumbo p1, "first_page_screen"

    .line 2
    invoke-static {p1}, Lgf2/c;->h(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lgf2/c;->a(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/c;->c()V

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;->g()V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->g:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;->a()V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->g()V

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->d()I

    move-result v0

    const-string/jumbo v1, "from_intent_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->e()I

    move-result v0

    const-string/jumbo v1, "scheme_from_intent_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "forward_uri"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->f()I

    move-result v0

    if-ltz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->f()I

    move-result v0

    const-string/jumbo v1, "key_tab_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->a()I

    move-result v0

    const-string/jumbo v1, "key_action_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$param:Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;->b()Z

    move-result v0

    const-string/jumbo v1, "key_forbidden_guest"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerMainActivity;->c0:Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerMainActivity$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;->$context:Landroid/content/Context;

    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/QQStrangerFragment;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerMainActivity$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const-string/jumbo v0, "\u8bf7\u7a0d\u540e\u8fdb\u5165"

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
