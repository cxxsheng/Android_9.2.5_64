.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;,
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;,
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;,
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$a;,
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$b;,
        Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001:\u0006\u0019\u001a\u001b\u001c\u001d\u001eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H&J\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H&J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;",
        "param",
        "",
        "avatarAreaWidth",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$a;",
        "initGuildNavigationBar",
        "navigationBarLayout",
        "",
        "removeNavigationBar",
        "Landroid/widget/FrameLayout;",
        "frameLayout",
        "initGuildLayout",
        "Landroid/app/Activity;",
        "activity",
        "guildContainer",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$b;",
        "initGuildReportController",
        "clearDiscoverPreloadView",
        "Landroid/view/View;",
        "target",
        "addInnerClippedShadowView",
        "GuildState",
        "a",
        "b",
        "c",
        "d",
        "e",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addInnerClippedShadowView(Landroid/view/View;)Landroid/view/View;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract clearDiscoverPreloadView(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initGuildLayout(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;)V
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initGuildNavigationBar(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;I)Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$a;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initGuildReportController(Landroid/app/Activity;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$b;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract removeNavigationBar(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
