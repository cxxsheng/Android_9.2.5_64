.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->ih(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        "config",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/widget/listitem/x;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1;->b(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "it.context"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "guildId"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "it"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "em_sgrp_channel_code_qr"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->gh(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1$1;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x;->T(Lkotlin/jvm/functions/Function2;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createQRCodeConfig$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/l;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/l;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    return-void
.end method
