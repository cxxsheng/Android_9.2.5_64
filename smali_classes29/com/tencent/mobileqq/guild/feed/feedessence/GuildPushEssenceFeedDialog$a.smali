.class public final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Lg(Llc2/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;",
        "",
        "a",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;->b:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Dg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "floatingView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$a;->b:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Eg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;Ljava/lang/Integer;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "em_sgrp_btn"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "clck"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onClick(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
