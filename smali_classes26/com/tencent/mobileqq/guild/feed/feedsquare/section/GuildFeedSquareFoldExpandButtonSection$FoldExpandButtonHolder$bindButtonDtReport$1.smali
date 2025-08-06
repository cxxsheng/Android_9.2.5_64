.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->h(Landroid/view/View;S)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnb2/a$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lnb2/a$b;",
        "Lnb2/a;",
        "",
        "invoke",
        "(Lnb2/a$b;)V",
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
.field final synthetic $operationType:S

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;


# direct methods
.method constructor <init>(SLcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;->$operationType:S

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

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
    check-cast p1, Lnb2/a$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;->invoke(Lnb2/a$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnb2/a$b;)V
    .locals 3
    .param p1    # Lnb2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$setupDTReport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "em_sgrp_system_notice_graytext_operate"

    .line 2
    invoke-virtual {p1, v0}, Lnb2/a$b;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnb2/a$b;->c()Ljava/util/Map;

    move-result-object v0

    iget-short v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;->$operationType:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const-string/jumbo v2, "sgrp_operation_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    invoke-virtual {p1, v0}, Lnb2/a$b;->d(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 5
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    invoke-virtual {p1, v0}, Lnb2/a$b;->e(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder$bindButtonDtReport$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFoldExpandButtonSection$FoldExpandButtonHolder;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnb2/a$b;->g(Ljava/lang/String;)V

    return-void
.end method
