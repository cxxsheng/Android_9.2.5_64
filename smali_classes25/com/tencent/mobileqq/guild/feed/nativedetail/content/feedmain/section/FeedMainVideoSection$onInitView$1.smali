.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->onInitView(Landroid/view/View;)V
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
        "it",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$onInitView$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->F()Landroid/widget/ImageView;

    move-result-object v1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    move-result-object v2

    invoke-interface {v2}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->o()Lcw1/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcw1/b;->getBusinessType()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->o()Lcw1/b;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcw1/b;->a()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v12

    .line 8
    :goto_1
    const-class v6, Lcw1/b;

    invoke-static {p1, v6}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw1/b;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcw1/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v12

    .line 9
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/e;->o()Lcw1/b;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcw1/b;->getTopicId()Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v12

    :goto_3
    const/16 v8, 0x18

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    .line 10
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedMainVideoSection;->H()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;

    move-result-object p1

    const-string/jumbo v0, "em_sgrp_forum_full_screen"

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    const-string/jumbo v0, "clck"

    .line 14
    invoke-static {v0, p1, v12}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
