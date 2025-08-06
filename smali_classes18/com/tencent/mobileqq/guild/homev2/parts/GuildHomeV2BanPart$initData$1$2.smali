.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->invoke(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "onBackClick"

    const-string/jumbo v3, "GuildHomeV2BanPart"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
