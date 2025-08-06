.class final Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->setupLiveDataInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
        "kotlin.jvm.PlatformType",
        "config",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->b(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "em_sgrp_wallet_entrance"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->h1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of v0, p0, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p0, Landroid/app/Activity;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_2
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->n1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->invoke(Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->g1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->g1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->g1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    const-string/jumbo v2, "em_sgrp_wallet_entrance"

    .line 5
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->j1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->g1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$4;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/z;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/profile/me/z;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method
