.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->Z(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->V(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "em_sgrp_expand_btn"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "clck"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->Z(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->b0(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->Y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ar;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ar;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
