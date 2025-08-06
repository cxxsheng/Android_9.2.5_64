.class final Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->v(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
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


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/setting/processor/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/processor/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/processor/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$personalInfoProtectItemProcessor$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/processor/j;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "url"

    const-string/jumbo v3, "https://accounts.qq.com/info/management/index?_wv=3&_wwv=128"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "hide_more_button"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "/base/browser"

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 7
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    const-string/jumbo v4, "0X800BFC0"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "0"

    const-string/jumbo v8, "0"

    const/4 v9, 0x0

    const/16 v10, 0x26

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
