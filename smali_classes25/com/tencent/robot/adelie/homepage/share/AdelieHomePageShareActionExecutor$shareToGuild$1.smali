.class final Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "arkInfoStr",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;->this$0:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "arkInfoStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;->this$0:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;

    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->c(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;Lorg/json/JSONObject;)Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "call_by_forward"

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 6
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;->this$0:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;)Landroid/app/Activity;

    move-result-object v2

    const/16 v3, 0x4e20

    .line 7
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "AdelieHomePageShareActionExecutor"

    const-string/jumbo v0, "shareToGuild success"

    .line 9
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
